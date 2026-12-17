.class Lcom/oplus/mms/ted/smart/n$a;
.super Ljava/lang/Object;
.source "MenuInfoViewModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/smart/n;->z(Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lcom/oplus/mms/ted/smart/n;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/smart/n;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/n$a;->f:Lcom/oplus/mms/ted/smart/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/smart/n$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ted/smart/n$a;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/ted/smart/n$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/ted/smart/n$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/oplus/mms/ted/smart/n$a;->e:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n$a;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/n$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/oplus/mms/ted/smart/n$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/oplus/mms/ted/smart/n$a;->e:Z

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/ted/smart/h;->j(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

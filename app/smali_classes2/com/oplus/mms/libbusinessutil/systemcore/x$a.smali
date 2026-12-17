.class Lcom/oplus/mms/libbusinessutil/systemcore/x$a;
.super Ljava/lang/Object;
.source "PermissionsUtil.java"

# interfaces
.implements Lcom/oplus/mms/libbusinessutil/systemcore/x$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/libbusinessutil/systemcore/x;->M(Landroid/content/Context;Ljava/util/List;Lcom/oplus/mms/libbusinessutil/systemcore/x$e;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/libbusinessutil/systemcore/x$e;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/oplus/mms/libbusinessutil/systemcore/x$e;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/libbusinessutil/systemcore/x$a;->a:Lcom/oplus/mms/libbusinessutil/systemcore/x$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/libbusinessutil/systemcore/x$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/libbusinessutil/systemcore/x$a;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;[I)V
    .locals 0

    .line 1
    array-length p1, p2

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Lkotlin/collections/h;->r0([I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/x$a;->a:Lcom/oplus/mms/libbusinessutil/systemcore/x$e;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/x$e;->b()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/libbusinessutil/systemcore/x$a;->b:Landroid/content/Context;

    .line 17
    .line 18
    check-cast p1, Landroid/app/Activity;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/x$a;->c:Ljava/util/List;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p0, p2}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->S(Landroid/app/Activity;Ljava/util/List;Z)Landroidx/appcompat/app/AlertDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->P(Landroidx/appcompat/app/AlertDialog;Ljava/lang/Float;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/x$a;->a:Lcom/oplus/mms/libbusinessutil/systemcore/x$e;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/x$e;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

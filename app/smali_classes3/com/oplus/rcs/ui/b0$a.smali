.class Lcom/oplus/rcs/ui/b0$a;
.super Ljava/lang/Object;
.source "DiscoverChatbotFragment.java"

# interfaces
.implements Loh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/b0;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0$a;->a:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0$a;->a:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/oplus/rcs/ui/b0;->N2(Lcom/oplus/rcs/ui/b0;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$a;->a:Lcom/oplus/rcs/ui/b0;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/oplus/rcs/ui/b0;->I2(Lcom/oplus/rcs/ui/b0;)Lcom/oplus/rcs/viewmodel/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/oplus/rcs/viewmodel/d;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

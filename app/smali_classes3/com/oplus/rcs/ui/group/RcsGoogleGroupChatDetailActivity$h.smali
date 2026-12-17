.class Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;
.super Ljava/lang/Object;
.source "RcsGoogleGroupChatDetailActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->n0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 8
    .line 9
    sget v1, Lcom/oplus/mms/ui/m2;->d:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->u0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2, v2}, Lmq/a;->l(JLjava/lang/String;Landroid/net/Uri;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->o0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->s(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/oplus/rcs/ui/group/f;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/group/f;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lcom/oplus/rcs/ui/group/e;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/group/e;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->M0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->q0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->q0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->h()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.class public final Lcom/oplus/rcs/observer/RcsSettingPrefFragmentRcsStateChange;
.super Lcom/oplus/rcs/observer/RcsStateChangeObserver;
.source "RcsSettingPrefFragmentRcsStateChange.kt"

# interfaces
.implements Lgp/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR*\u0010\u0012\u001a\u0004\u0018\u00010\n8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0019\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u000b\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/rcs/observer/RcsSettingPrefFragmentRcsStateChange;",
        "Lcom/oplus/rcs/observer/RcsStateChangeObserver;",
        "Lgp/b;",
        "<init>",
        "()V",
        "Landroidx/lifecycle/p;",
        "owner",
        "Ljv/q;",
        "onCreate",
        "(Landroidx/lifecycle/p;)V",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "getActivity$rcs_exportAallRelease",
        "()Landroid/app/Activity;",
        "setActivity$rcs_exportAallRelease",
        "(Landroid/app/Activity;)V",
        "getActivity$rcs_exportAallRelease$annotations",
        "activity",
        "Lkj/e$a;",
        "b",
        "Lkj/e$a;",
        "()Lkj/e$a;",
        "setListener",
        "(Lkj/e$a;)V",
        "listener",
        "rcs_exportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lkj/e$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/observer/RcsStateChangeObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfp/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lfp/b;-><init>(Lcom/oplus/rcs/observer/RcsSettingPrefFragmentRcsStateChange;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/observer/RcsSettingPrefFragmentRcsStateChange;->b:Lkj/e$a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lcom/oplus/rcs/observer/RcsSettingPrefFragmentRcsStateChange;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/rcs/observer/RcsSettingPrefFragmentRcsStateChange;->d(Lcom/oplus/rcs/observer/RcsSettingPrefFragmentRcsStateChange;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/oplus/rcs/observer/RcsSettingPrefFragmentRcsStateChange;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/rcs/observer/RcsSettingPrefFragmentRcsStateChange;->a:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lkj/e;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lkj/e$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/observer/RcsSettingPrefFragmentRcsStateChange;->b:Lkj/e$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCreate(Landroidx/lifecycle/p;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/oplus/rcs/observer/RcsStateChangeObserver;->onCreate(Landroidx/lifecycle/p;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/oplus/rcs/observer/RcsSettingPrefFragmentRcsStateChange;->a:Landroid/app/Activity;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.class public interface abstract Ltr/d;
.super Ljava/lang/Object;
.source "IReactivateReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltr/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008f\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Ltr/d;",
        "",
        "Landroid/content/IntentFilter;",
        "a",
        "()Landroid/content/IntentFilter;",
        "Ltr/e;",
        "confirmDailogListner",
        "Ljv/q;",
        "e",
        "(Ltr/e;)V",
        "Landroid/app/Activity;",
        "context",
        "Ltr/g;",
        "onSimChangeListener",
        "c",
        "(Landroid/app/Activity;Ltr/g;)V",
        "Ltr/f;",
        "onSimAbsentListener",
        "f",
        "(Ltr/f;)V",
        "Landroid/content/Context;",
        "",
        "isShow",
        "b",
        "(Landroid/content/Context;Z)V",
        "isRegistered",
        "()Z",
        "d",
        "(Z)V",
        "activate_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Ltr/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltr/d$a;->a:Ltr/d$a;

    .line 2
    .line 3
    sput-object v0, Ltr/d;->a:Ltr/d$a;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Ltr/d;
    .locals 1

    .line 1
    sget-object v0, Ltr/d;->a:Ltr/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltr/d$a;->a()Ltr/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a()Landroid/content/IntentFilter;
.end method

.method public abstract b(Landroid/content/Context;Z)V
.end method

.method public abstract c(Landroid/app/Activity;Ltr/g;)V
.end method

.method public abstract d(Z)V
.end method

.method public abstract e(Ltr/e;)V
.end method

.method public abstract f(Ltr/f;)V
.end method

.method public abstract isRegistered()Z
.end method

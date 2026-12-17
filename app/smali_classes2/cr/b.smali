.class public interface abstract Lcr/b;
.super Ljava/lang/Object;
.source "IFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcr/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcr/b;",
        "",
        "Landroid/content/Context;",
        "getApplicationContext",
        "()Landroid/content/Context;",
        "a",
        "Mmscommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcr/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcr/b$a;->a:Lcr/b$a;

    .line 2
    .line 3
    sput-object v0, Lcr/b;->a:Lcr/b$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getApplicationContext()Landroid/content/Context;
.end method

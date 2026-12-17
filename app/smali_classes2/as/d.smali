.class public interface abstract Las/d;
.super Ljava/lang/Object;
.source "IDynamicProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aJ+\u0010\u0008\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Las/d;",
        "",
        "Landroid/content/Context;",
        "context",
        "Las/c;",
        "callback",
        "",
        "viewTypeStart",
        "i",
        "(Landroid/content/Context;Las/c;I)Las/d;",
        "",
        "msgId",
        "Las/a;",
        "h",
        "(Ljava/lang/String;)Las/a;",
        "Landroid/database/Cursor;",
        "cursor",
        "e",
        "(Landroid/database/Cursor;)I",
        "viewType",
        "f",
        "(I)I",
        "contentType",
        "Las/e;",
        "g",
        "(I)Las/e;",
        "a",
        "conversation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Las/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Las/d$a;->a:Las/d$a;

    .line 2
    .line 3
    sput-object v0, Las/d;->a:Las/d$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract e(Landroid/database/Cursor;)I
.end method

.method public abstract f(I)I
.end method

.method public abstract g(I)Las/e;
.end method

.method public abstract h(Ljava/lang/String;)Las/a;
.end method

.method public abstract i(Landroid/content/Context;Las/c;I)Las/d;
.end method

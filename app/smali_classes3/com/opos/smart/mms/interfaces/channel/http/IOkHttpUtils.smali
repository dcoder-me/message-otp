.class public interface abstract Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;
.super Ljava/lang/Object;
.source "IOkHttpUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00082\u00020\u0001:\u0001\tJ%\u0010\u0006\u001a\u0004\u0018\u00010\u0005\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\u0008\u001a\u0004\u0018\u00010\u0005\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;",
        "",
        "T",
        "Lzr/c;",
        "okHttpParam",
        "Lokhttp3/Response;",
        "b",
        "(Lzr/c;)Lokhttp3/Response;",
        "a",
        "Companion",
        "channel_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils$Companion;->a:Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;->a:Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Lzr/c;)Lokhttp3/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzr/c<",
            "TT;>;)",
            "Lokhttp3/Response;"
        }
    .end annotation
.end method

.method public abstract b(Lzr/c;)Lokhttp3/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzr/c<",
            "TT;>;)",
            "Lokhttp3/Response;"
        }
    .end annotation
.end method

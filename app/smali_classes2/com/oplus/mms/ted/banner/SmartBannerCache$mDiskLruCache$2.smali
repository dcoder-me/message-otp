.class final Lcom/oplus/mms/ted/banner/SmartBannerCache$mDiskLruCache$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SmartBannerCache.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/banner/SmartBannerCache;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lokhttp3/internal/cache/DiskLruCache;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lokhttp3/internal/cache/DiskLruCache;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Lokhttp3/internal/cache/DiskLruCache;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/ted/banner/SmartBannerCache;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/banner/SmartBannerCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerCache$mDiskLruCache$2;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerCache;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/internal/cache/DiskLruCache;
    .locals 6

    .line 1
    sget-object v0, Lokhttp3/internal/io/FileSystem;->SYSTEM:Lokhttp3/internal/io/FileSystem;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerCache$mDiskLruCache$2;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerCache;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/oplus/mms/ted/banner/SmartBannerCache;->a(Lcom/oplus/mms/ted/banner/SmartBannerCache;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v3, 0x1

    .line 10
    const-wide/32 v4, 0x80000

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static/range {v0 .. v5}, Lokhttp3/internal/cache/DiskLruCache;->create(Lokhttp3/internal/io/FileSystem;Ljava/io/File;IIJ)Lokhttp3/internal/cache/DiskLruCache;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/banner/SmartBannerCache$mDiskLruCache$2;->a()Lokhttp3/internal/cache/DiskLruCache;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

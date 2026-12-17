.class public interface abstract Lcom/oplus/mms/framework/api/locationPick/interfaces/ILocationPick;
.super Ljava/lang/Object;
.source "ILocationPick.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/locationPick/interfaces/ILocationPick$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00142\u00020\u0001:\u0001\u0016J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0014\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/locationPick/interfaces/ILocationPick;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "c",
        "(Landroid/content/Context;)Z",
        "Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;",
        "mapInfo",
        "Ljv/q;",
        "b",
        "(Landroid/content/Context;Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;)V",
        "",
        "requestCode",
        "Ljh/b;",
        "start",
        "d",
        "(Landroid/content/Context;ILjh/b;)V",
        "",
        "timeOut",
        "a",
        "(Landroid/content/Context;Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;J)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/locationPick/interfaces/ILocationPick$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/locationPick/interfaces/ILocationPick$Companion;->a:Lcom/oplus/mms/framework/api/locationPick/interfaces/ILocationPick$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/api/locationPick/interfaces/ILocationPick;->a:Lcom/oplus/mms/framework/api/locationPick/interfaces/ILocationPick$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;J)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;
.end method

.method public abstract b(Landroid/content/Context;Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;)V
.end method

.method public abstract c(Landroid/content/Context;)Z
.end method

.method public abstract d(Landroid/content/Context;ILjh/b;)V
.end method

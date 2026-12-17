.class public interface abstract Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;
.super Ljava/lang/Object;
.source "IMontsDuplicateWipeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00182\u00020\u0001:\u0001\u001aJG\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJI\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u0018\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00172\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "number",
        "",
        "interval",
        "content",
        "",
        "receiveTime",
        "imsi",
        "",
        "d",
        "(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)Z",
        "serviceId",
        "msgId",
        "c",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z",
        "convId",
        "Lcom/opos/smart/mms/interfaces/channel/push/Payload;",
        "b",
        "(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/push/Payload;",
        "",
        "a",
        "(Ljava/lang/String;)Ljava/util/Map;",
        "Companion",
        "smartadapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;->a:Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/push/Payload;
.end method

.method public abstract c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z
.end method

.method public abstract d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)Z
.end method

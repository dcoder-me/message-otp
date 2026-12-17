.class public interface abstract Lcom/oplus/mms/smartadapter/interfaces/IUtils;
.super Ljava/lang/Object;
.source "IUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartadapter/interfaces/IUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00052\u00020\u0001:\u0001\u0010J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J9\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/smartadapter/interfaces/IUtils;",
        "",
        "Lfs/r;",
        "entity",
        "",
        "a",
        "(Lfs/r;)Z",
        "Landroid/content/Context;",
        "context",
        "",
        "address",
        "msgBody",
        "Landroid/content/ContentValues;",
        "unsafeUrl",
        "b",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)Ljava/lang/String;",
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
.field public static final a:Lcom/oplus/mms/smartadapter/interfaces/IUtils$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IUtils$Companion;->a:Lcom/oplus/mms/smartadapter/interfaces/IUtils$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/smartadapter/interfaces/IUtils;->a:Lcom/oplus/mms/smartadapter/interfaces/IUtils$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/smartadapter/interfaces/IUtils;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IUtils;->a:Lcom/oplus/mms/smartadapter/interfaces/IUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IUtils$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IUtils;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Lfs/r;)Z
.end method

.method public abstract b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)Ljava/lang/String;
.end method

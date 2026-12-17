.class public interface abstract Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;
.super Ljava/lang/Object;
.source "ISmartMessageInit.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008f\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;",
        "",
        "",
        "c",
        "()Z",
        "b",
        "a",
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
.field public static final a:Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit$Companion;->a:Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;->a:Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;->a:Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

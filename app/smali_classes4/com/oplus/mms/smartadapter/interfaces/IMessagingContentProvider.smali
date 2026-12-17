.class public interface abstract Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider;
.super Ljava/lang/Object;
.source "IMessagingContentProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00052\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider;",
        "",
        "",
        "conversationId",
        "Ljv/q;",
        "a",
        "(Ljava/lang/String;)V",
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
.field public static final a:Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider$Companion;->a:Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider;->a:Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider;->a:Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

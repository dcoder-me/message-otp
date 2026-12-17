.class public final Lcom/oplus/mms/business/netmessage/dynamic/k$b;
.super Ljava/lang/Object;
.source "QuickCardCommunicate.kt"

# interfaces
.implements Les/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/dynamic/k;->b(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Les/a<",
        "Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/oplus/mms/business/netmessage/dynamic/k$b",
        "Les/a;",
        "Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;",
        "netmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lorg/hapjs/card/api/Card;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lorg/hapjs/card/api/Card;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/dynamic/k$b;->a:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/business/netmessage/dynamic/k$b;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

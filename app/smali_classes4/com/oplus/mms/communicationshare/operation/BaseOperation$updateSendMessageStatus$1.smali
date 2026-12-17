.class final synthetic Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateSendMessageStatus$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "BaseOperation.kt"

# interfaces
.implements Luv/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/BaseOperation;->updateSendMessageStatus(Ljava/lang/String;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Luv/s<",
        "Lcom/oplus/mms/communicationshare/operation/BaseOperation;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateSendMessageStatus$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateSendMessageStatus$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateSendMessageStatus$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateSendMessageStatus$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateSendMessageStatus$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "updateSendMessageStatus(Ljava/lang/String;IIJ)V"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x5

    .line 5
    const-class v2, Lcom/oplus/mms/communicationshare/operation/BaseOperation;

    .line 6
    .line 7
    const-string v3, "updateSendMessageStatus"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/oplus/mms/communicationshare/operation/BaseOperation;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    check-cast p4, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    check-cast p5, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    move-object v0, p0

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateSendMessageStatus$1;->n(Lcom/oplus/mms/communicationshare/operation/BaseOperation;Ljava/lang/String;IIJ)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 30
    .line 31
    return-object p0
.end method

.method public final n(Lcom/oplus/mms/communicationshare/operation/BaseOperation;Ljava/lang/String;IIJ)V
    .locals 0

    .line 1
    const-string p0, "p0"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p6}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->updateSendMessageStatus(Ljava/lang/String;IIJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

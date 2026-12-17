.class final synthetic Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateMessageBlockedType$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "BaseOperation.kt"

# interfaces
.implements Luv/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/BaseOperation;->updateMessageBlockedType(Ljava/lang/String;[Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Luv/r<",
        "Lcom/oplus/mms/communicationshare/operation/BaseOperation;",
        "Ljava/lang/String;",
        "[",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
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
.field public static final c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateMessageBlockedType$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateMessageBlockedType$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateMessageBlockedType$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateMessageBlockedType$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateMessageBlockedType$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "updateMessageBlockedType(Ljava/lang/String;[Ljava/lang/String;I)V"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    const-class v2, Lcom/oplus/mms/communicationshare/operation/BaseOperation;

    .line 6
    .line 7
    const-string v3, "updateMessageBlockedType"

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/communicationshare/operation/BaseOperation;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, [Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateMessageBlockedType$1;->n(Lcom/oplus/mms/communicationshare/operation/BaseOperation;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 17
    .line 18
    return-object p0
.end method

.method public final n(Lcom/oplus/mms/communicationshare/operation/BaseOperation;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    const-string p0, "p0"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "p1"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "p2"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, p3, p4}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->updateMessageBlockedType(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

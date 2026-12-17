.class final synthetic Lcom/oplus/mms/communicationshare/operation/BaseOperation$setConversationIdentifierFocus$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "BaseOperation.kt"

# interfaces
.implements Luv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/BaseOperation;->setConversationIdentifierFocus(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Luv/q<",
        "Lcom/oplus/mms/communicationshare/operation/BaseOperation;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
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
.field public static final c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$setConversationIdentifierFocus$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$setConversationIdentifierFocus$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/communicationshare/operation/BaseOperation$setConversationIdentifierFocus$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$setConversationIdentifierFocus$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$setConversationIdentifierFocus$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "setConversationIdentifierFocus(ZLjava/lang/String;)V"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v2, Lcom/oplus/mms/communicationshare/operation/BaseOperation;

    .line 6
    .line 7
    const-string v3, "setConversationIdentifierFocus"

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/communicationshare/operation/BaseOperation;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/BaseOperation$setConversationIdentifierFocus$1;->n(Lcom/oplus/mms/communicationshare/operation/BaseOperation;ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    return-object p0
.end method

.method public final n(Lcom/oplus/mms/communicationshare/operation/BaseOperation;ZLjava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "p0"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->setConversationIdentifierFocus(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.class final Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$onItemChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ContactViewHolderHelper.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->D(Lcom/android/mms/datamodel/data/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/android/ex/chips/RecipientEntry;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/android/ex/chips/RecipientEntry;",
        "it",
        "",
        "a",
        "(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $number:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$onItemChange$1;->$number:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$onItemChange$1;->this$0:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$onItemChange$1;->$number:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$onItemChange$1;->this$0:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->h(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$onItemChange$1;->a(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.class public Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;
.super Lcom/android/mms/datamodel/action/a;
.source "ReadDraftDataAction.java"

# interfaces
.implements Lcom/android/mms/datamodel/action/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/action/ReadDraftDataAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final g:Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;)V
    .locals 2

    .line 1
    const-string v0, "ReadDraftDataAction"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/datamodel/action/Action;->generateUniqueActionKey(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v1, v0, p1}, Lcom/android/mms/datamodel/action/a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p0}, Lcom/android/mms/datamodel/action/a;->t(Lcom/android/mms/datamodel/action/a$c;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;->g:Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string p0, "Reading draft should not fail"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;->g:Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;

    .line 6
    .line 7
    check-cast p2, Lcom/android/mms/datamodel/action/ReadDraftDataAction;

    .line 8
    .line 9
    invoke-interface {p0, p2, p3}, Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;->c(Lcom/android/mms/datamodel/action/ReadDraftDataAction;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;->g:Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;

    .line 14
    .line 15
    check-cast p2, Lcom/android/mms/datamodel/action/ReadDraftDataAction;

    .line 16
    .line 17
    iget-object p1, p4, Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;->a:Lcom/android/mms/datamodel/data/MessageData;

    .line 18
    .line 19
    iget-object p4, p4, Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;->b:Lcom/android/mms/datamodel/data/l;

    .line 20
    .line 21
    invoke-interface {p0, p2, p3, p1, p4}, Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;->h(Lcom/android/mms/datamodel/action/ReadDraftDataAction;Ljava/lang/Object;Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/data/l;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.class public Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;
.super Lcom/android/mms/datamodel/action/a;
.source "GetOrCreateConversationAction.java"

# interfaces
.implements Lcom/android/mms/datamodel/action/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final g:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;)V
    .locals 2

    .line 1
    const-string v0, "GetOrCreateConversationAction"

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
    iput-object p2, p0, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;->g:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string p2, "Unreachable"

    .line 2
    .line 3
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;->g:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;

    .line 7
    .line 8
    invoke-interface {p0, p1, p3}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;->C0(Lcom/android/mms/datamodel/action/a;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;->g:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;

    .line 4
    .line 5
    invoke-interface {p0, p1, p3}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;->C0(Lcom/android/mms/datamodel/action/a;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;->g:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p0, p1, p3, p4}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;->t1(Lcom/android/mms/datamodel/action/a;Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

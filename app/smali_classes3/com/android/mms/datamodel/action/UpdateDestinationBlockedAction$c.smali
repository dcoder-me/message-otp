.class public Lcom/android/mms/datamodel/action/UpdateDestinationBlockedAction$c;
.super Lcom/android/mms/datamodel/action/a;
.source "UpdateDestinationBlockedAction.java"

# interfaces
.implements Lcom/android/mms/datamodel/action/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/action/UpdateDestinationBlockedAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/android/mms/datamodel/action/UpdateDestinationBlockedAction$b;)V
    .locals 1

    .line 1
    const-string p2, "UpdateDestinationBlockedAction"

    .line 2
    .line 3
    invoke-static {p2}, Lcom/android/mms/datamodel/action/Action;->generateUniqueActionKey(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p2, p1}, Lcom/android/mms/datamodel/action/a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p0}, Lcom/android/mms/datamodel/action/a;->t(Lcom/android/mms/datamodel/action/a$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private z(ZLcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    move-object p0, p3

    .line 2
    check-cast p0, Lcom/android/mms/datamodel/action/UpdateDestinationBlockedAction;

    .line 3
    .line 4
    iget-object p0, p3, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string p1, "blocked"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p3, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string p1, "destination"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/datamodel/action/UpdateDestinationBlockedAction$c;->z(ZLcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v1, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/datamodel/action/UpdateDestinationBlockedAction$c;->z(ZLcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

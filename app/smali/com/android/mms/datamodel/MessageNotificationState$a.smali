.class public Lcom/android/mms/datamodel/MessageNotificationState$a;
.super Lcom/android/mms/datamodel/MessageNotificationState;
.source "MessageNotificationState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/MessageNotificationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/MessageNotificationState$c;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/MessageNotificationState;-><init>(Lcom/android/mms/datamodel/MessageNotificationState$c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    iput p1, p0, Lcom/android/mms/datamodel/c0;->f:I

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f120474

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f10001e

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method protected c(Landroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$o;
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v1}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {v1}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->o(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/android/mms/datamodel/MessageNotificationState;->G()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->I(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->n(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 33
    .line 34
    .line 35
    new-instance p0, Landroidx/core/app/NotificationCompat$i;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Landroidx/core/app/NotificationCompat$i;-><init>(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/core/app/NotificationCompat$i;->i(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$i;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

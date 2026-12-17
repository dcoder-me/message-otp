.class final Lcom/android/mms/datamodel/action/PostSecondaryUserNotificationAction$b;
.super Lcom/android/mms/datamodel/MessageNotificationState;
.source "PostSecondaryUserNotificationAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/action/PostSecondaryUserNotificationAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/mms/datamodel/action/PostSecondaryUserNotificationAction$b;",
        "Lcom/android/mms/datamodel/MessageNotificationState;",
        "<init>",
        "()V",
        "Landroidx/core/app/NotificationCompat$Builder;",
        "builder",
        "Landroidx/core/app/NotificationCompat$o;",
        "c",
        "(Landroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$o;",
        "",
        "h",
        "()Z",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/android/mms/datamodel/MessageNotificationState;-><init>(Lcom/android/mms/datamodel/MessageNotificationState$c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected c(Landroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$o;
    .locals 0

    .line 1
    const-string p0, "builder"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.class Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;
.super Lcom/android/mms/datamodel/MessageNotificationState$NotificationLineInfo;
.source "MessageNotificationState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/MessageNotificationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MessageLineInfo"
.end annotation


# instance fields
.field mAttachmentType:Ljava/lang/String;

.field mAttachmentUri:Landroid/net/Uri;

.field final mAuthorFirstName:Ljava/lang/String;

.field final mAuthorFullName:Ljava/lang/String;

.field final mIsChatbotConversation:Z

.field mIsManualDownloadNeeded:Z

.field final mMessageId:Ljava/lang/String;

.field final mSenderNormalizedDestination:Ljava/lang/String;

.field final mSmsEntity:Lfs/r;

.field final mText:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lfs/r;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/MessageNotificationState$NotificationLineInfo;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAuthorFullName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAuthorFirstName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mText:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAttachmentUri:Landroid/net/Uri;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAttachmentType:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p7, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mIsManualDownloadNeeded:Z

    .line 16
    .line 17
    iput-object p8, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mMessageId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mSenderNormalizedDestination:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p10, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mSmsEntity:Lfs/r;

    .line 22
    .line 23
    iput-boolean p11, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mIsChatbotConversation:Z

    .line 24
    .line 25
    return-void
.end method

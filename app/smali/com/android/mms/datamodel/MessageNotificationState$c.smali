.class public Lcom/android/mms/datamodel/MessageNotificationState$c;
.super Ljava/lang/Object;
.source "MessageNotificationState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/MessageNotificationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/android/mms/datamodel/MessageNotificationState$c;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

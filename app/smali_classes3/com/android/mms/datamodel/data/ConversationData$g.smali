.class Lcom/android/mms/datamodel/data/ConversationData$g;
.super Ljava/lang/Object;
.source "ConversationData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/data/ConversationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field a:Landroid/net/Uri;

.field b:[Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:[Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$g;->a:Landroid/net/Uri;

    .line 4
    iput-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$g;->b:[Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$g;->c:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$g;->d:[Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/datamodel/data/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/ConversationData$g;-><init>()V

    return-void
.end method

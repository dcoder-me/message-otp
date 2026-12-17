.class public Lcom/ted/android/core/FeedbackItem$Builder;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/core/FeedbackItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lcom/ted/android/data/SmsEntity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/ted/android/core/FeedbackItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/FeedbackItem$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/ted/android/core/FeedbackItem$Builder;)Lcom/ted/android/data/SmsEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/FeedbackItem$Builder;->j:Lcom/ted/android/data/SmsEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/ted/android/core/FeedbackItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/FeedbackItem$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/ted/android/core/FeedbackItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/FeedbackItem$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/ted/android/core/FeedbackItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/FeedbackItem$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/ted/android/core/FeedbackItem$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/core/FeedbackItem$Builder;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/ted/android/core/FeedbackItem$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/core/FeedbackItem$Builder;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/ted/android/core/FeedbackItem$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/core/FeedbackItem$Builder;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/ted/android/core/FeedbackItem$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/core/FeedbackItem$Builder;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/ted/android/core/FeedbackItem$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/core/FeedbackItem$Builder;->i:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/ted/android/core/FeedbackItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/android/core/FeedbackItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/ted/android/core/FeedbackItem;-><init>(Lcom/ted/android/core/FeedbackItem$Builder;Lcom/ted/lo;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setContactInfo(Ljava/lang/String;)Lcom/ted/android/core/FeedbackItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/FeedbackItem$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrorDesc(Ljava/lang/String;)Lcom/ted/android/core/FeedbackItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/FeedbackItem$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGenerateErrorBubble(Z)Lcom/ted/android/core/FeedbackItem$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/core/FeedbackItem$Builder;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setGenerateErrorCard(Z)Lcom/ted/android/core/FeedbackItem$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/core/FeedbackItem$Builder;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessageBody(Ljava/lang/String;)Lcom/ted/android/core/FeedbackItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/FeedbackItem$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessageNumber(Ljava/lang/String;)Lcom/ted/android/core/FeedbackItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/FeedbackItem$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessageType(I)Lcom/ted/android/core/FeedbackItem$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/core/FeedbackItem$Builder;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShouldGenerateBubble(Z)Lcom/ted/android/core/FeedbackItem$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/core/FeedbackItem$Builder;->i:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setShouldGenerateCard(Z)Lcom/ted/android/core/FeedbackItem$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/core/FeedbackItem$Builder;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSmsEntity(Lcom/ted/android/data/SmsEntity;)Lcom/ted/android/core/FeedbackItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/FeedbackItem$Builder;->j:Lcom/ted/android/data/SmsEntity;

    .line 2
    .line 3
    return-object p0
.end method

.class public Lcom/ted/android/core/FeedbackItem;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/core/FeedbackItem$Builder;
    }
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
.method private constructor <init>(Lcom/ted/android/core/FeedbackItem$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/ted/android/core/FeedbackItem;->e:I

    .line 4
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->a(Lcom/ted/android/core/FeedbackItem$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->a(Lcom/ted/android/core/FeedbackItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/android/core/FeedbackItem;->a:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->b(Lcom/ted/android/core/FeedbackItem$Builder;)Lcom/ted/android/data/SmsEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->b(Lcom/ted/android/core/FeedbackItem$Builder;)Lcom/ted/android/data/SmsEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/android/data/SmsEntity;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->b(Lcom/ted/android/core/FeedbackItem$Builder;)Lcom/ted/android/data/SmsEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/android/data/SmsEntity;->getNumber()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/android/core/FeedbackItem;->a:Ljava/lang/String;

    .line 8
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->c(Lcom/ted/android/core/FeedbackItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/android/core/FeedbackItem;->b:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->d(Lcom/ted/android/core/FeedbackItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/android/core/FeedbackItem;->c:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->e(Lcom/ted/android/core/FeedbackItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/android/core/FeedbackItem;->d:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->f(Lcom/ted/android/core/FeedbackItem$Builder;)I

    move-result v0

    iput v0, p0, Lcom/ted/android/core/FeedbackItem;->e:I

    .line 12
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->g(Lcom/ted/android/core/FeedbackItem$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ted/android/core/FeedbackItem;->f:Z

    .line 13
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->h(Lcom/ted/android/core/FeedbackItem$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ted/android/core/FeedbackItem;->g:Z

    .line 14
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->i(Lcom/ted/android/core/FeedbackItem$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ted/android/core/FeedbackItem;->h:Z

    .line 15
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->j(Lcom/ted/android/core/FeedbackItem$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ted/android/core/FeedbackItem;->i:Z

    .line 16
    invoke-static {p1}, Lcom/ted/android/core/FeedbackItem$Builder;->b(Lcom/ted/android/core/FeedbackItem$Builder;)Lcom/ted/android/data/SmsEntity;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/android/core/FeedbackItem;->j:Lcom/ted/android/data/SmsEntity;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/android/core/FeedbackItem$Builder;Lcom/ted/lo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/android/core/FeedbackItem;-><init>(Lcom/ted/android/core/FeedbackItem$Builder;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/core/FeedbackItem;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/core/FeedbackItem;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/core/FeedbackItem;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/core/FeedbackItem;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public e()Lcom/ted/android/data/SmsEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/FeedbackItem;->j:Lcom/ted/android/data/SmsEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/FeedbackItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/FeedbackItem;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/FeedbackItem;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/FeedbackItem;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/core/FeedbackItem;->e:I

    .line 2
    .line 3
    return p0
.end method

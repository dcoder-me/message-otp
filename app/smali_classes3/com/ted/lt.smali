.class public Lcom/ted/lt;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/li;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/lu;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/lu;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/ted/od;->a(Lcom/ted/od$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/ted/lt;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/ted/od;->a()Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "http"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/ted/od;->c()Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, " "

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 25
    const-string v0, ""

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    invoke-static {}, Lcom/ted/od;->b()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget p0, p0, Lcom/ted/lt;->a:I

    invoke-static {p1, p0}, Lcom/ted/nz;->a(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ted/ny;

    .line 6
    iget v0, p2, Lcom/ted/ny;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    const-string v0, ""

    const-string v3, "-6"

    const/16 v4, 0x16

    goto :goto_1

    .line 8
    :cond_2
    const-string v3, "-8"

    const/16 v4, 0x9

    const-string/jumbo v0, "\u53d1\u9001\u90ae\u4ef6"

    goto :goto_1

    .line 9
    :cond_3
    const-string v3, "-7"

    const/4 v4, 0x3

    const-string/jumbo v0, "\u6253\u5f00\u94fe\u63a5"

    .line 10
    :goto_1
    new-instance v5, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {v5}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 11
    invoke-virtual {v5, v3}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 12
    iget-object v3, p2, Lcom/ted/ny;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 13
    iget v3, p2, Lcom/ted/ny;->c:I

    invoke-virtual {v5, v3}, Lcom/ted/android/data/BubbleEntity;->setIndex(I)V

    .line 14
    invoke-virtual {v5, v2}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 15
    iget v3, p2, Lcom/ted/ny;->e:I

    if-eq v3, v1, :cond_5

    if-ne v3, v2, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    new-instance v0, Lcom/ted/android/data/bubbleAction/PhoneNumberAction;

    invoke-direct {v0, v5}, Lcom/ted/android/data/bubbleAction/PhoneNumberAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 17
    iget-object p2, p2, Lcom/ted/ny;->b:Ljava/lang/String;

    iput-object p2, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    goto :goto_3

    .line 18
    :cond_5
    :goto_2
    new-instance v1, Lcom/ted/android/data/bubbleAction/CommonAction;

    invoke-direct {v1, v5}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 19
    iput v2, v1, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    .line 20
    iput-object v0, v1, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 21
    iget-object p2, p2, Lcom/ted/ny;->b:Ljava/lang/String;

    iput-object p2, v1, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 22
    iput v4, v1, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    move-object v0, v1

    .line 23
    :goto_3
    invoke-virtual {v5, v0}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    .line 24
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object p1
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.class public Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
.super Ljava/lang/Object;
.source "MessageExtData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/datamodel/data/MessageExtData$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/oplus/mms/datamodel/data/MessageExtData;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/oplus/mms/datamodel/data/MessageExtData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;-><init>(Lcom/oplus/mms/datamodel/data/q;)V

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    const/4 p0, 0x1

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->h(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/Integer;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/datamodel/data/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->d(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->e(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->a(Lcom/oplus/mms/datamodel/data/MessageExtData;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public c()Lcom/oplus/mms/datamodel/data/MessageExtData$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->toPushWrapper()Lcom/oplus/mms/datamodel/data/MessageExtData$d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d(I)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->f(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->n(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public f(I)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->s(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public g(I)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->i(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->r(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public i(I)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->g(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->l(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->m(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->o(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->w(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->b(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->p(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->q(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

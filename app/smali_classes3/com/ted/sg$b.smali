.class public final Lcom/ted/sg$b;
.super Lcom/ted/sg;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private g:Ljava/lang/String;

.field private h:I


# direct methods
.method private constructor <init>(Lcom/ted/sg$c;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/ted/sg;-><init>(Lcom/ted/sg$c;ILcom/ted/sh;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/ted/sg$b;->h:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/sg$c;ILcom/ted/sh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/sg$b;-><init>(Lcom/ted/sg$c;I)V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/sg$b;->h:I

    .line 2
    .line 3
    iput p2, p0, Lcom/ted/sg;->f:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ted/sg$b;->g:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    iget-object v1, p0, Lcom/ted/sg;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 12
    const-string/jumbo v2, "\u5408\u5e76\u63d0\u53d6\u5668"

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 20
    const-string v1, "\t\t"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/ted/sg;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "<:>"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v2, p0, Lcom/ted/sg;->f:I

    if-ltz v2, :cond_1

    .line 39
    const-string v2, "regexNo:"

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget v2, p0, Lcom/ted/sg;->f:I

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/ted/sg$b;->g:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 56
    const-string v1, "regex:"

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v1, p0, Lcom/ted/sg$b;->g:Ljava/lang/String;

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x800

    if-le v1, v2, :cond_2

    .line 71
    iget-object v1, p0, Lcom/ted/sg$b;->g:Ljava/lang/String;

    const/4 v3, 0x0

    .line 74
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 79
    :cond_2
    iget-object v1, p0, Lcom/ted/sg$b;->g:Ljava/lang/String;

    .line 81
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    iget-object v1, p0, Lcom/ted/sg$b;->g:Ljava/lang/String;

    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v2, :cond_3

    .line 92
    const-string v1, "..."

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/16 v1, 0xa

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    :cond_4
    invoke-super {p0}, Lcom/ted/sg;->toString()Ljava/lang/String;

    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class Lcom/oplus/mms/search/SuggestionsProvider$a$a;
.super Ljava/lang/Object;
.source "SuggestionsProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/search/SuggestionsProvider$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:J

.field f:J

.field g:I

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:I

.field final synthetic k:Lcom/oplus/mms/search/SuggestionsProvider$a;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/search/SuggestionsProvider$a;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;JJILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->k:Lcom/oplus/mms/search/SuggestionsProvider$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->e:J

    .line 15
    .line 16
    iput-wide p10, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->f:J

    .line 17
    .line 18
    iput p12, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->g:I

    .line 19
    .line 20
    iput-object p13, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p14, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput p15, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->j:I

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string p2, "mId: "

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide p2, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->e:J

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p2, ", mThreadId: "

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide p2, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->f:J

    .line 47
    .line 48
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "SuggestionsProvider"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->j:I

    .line 2
    .line 3
    return p0
.end method

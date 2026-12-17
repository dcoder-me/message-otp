.class public Lcom/ted/ago;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/ago$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public p:Ljava/lang/String;

.field public q:I

.field public r:J

.field public s:J

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ted/ago;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/ted/ago;->a:I

    .line 6
    .line 7
    sput v0, Lcom/ted/ago;->b:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x4

    .line 10
    .line 11
    sput v1, Lcom/ted/ago;->c:I

    .line 12
    .line 13
    add-int/lit8 v1, v0, 0xc

    .line 14
    .line 15
    sput v1, Lcom/ted/ago;->d:I

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0x14

    .line 18
    .line 19
    sput v1, Lcom/ted/ago;->e:I

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x18

    .line 22
    .line 23
    sput v1, Lcom/ted/ago;->f:I

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x1c

    .line 26
    .line 27
    sput v1, Lcom/ted/ago;->g:I

    .line 28
    .line 29
    add-int/lit8 v1, v0, 0x20

    .line 30
    .line 31
    sput v1, Lcom/ted/ago;->h:I

    .line 32
    .line 33
    add-int/lit8 v1, v0, 0x24

    .line 34
    .line 35
    sput v1, Lcom/ted/ago;->i:I

    .line 36
    .line 37
    add-int/lit8 v1, v0, 0x28

    .line 38
    .line 39
    sput v1, Lcom/ted/ago;->j:I

    .line 40
    .line 41
    add-int/lit8 v1, v0, 0x2c

    .line 42
    .line 43
    sput v1, Lcom/ted/ago;->k:I

    .line 44
    .line 45
    add-int/lit8 v1, v0, 0x30

    .line 46
    .line 47
    sput v1, Lcom/ted/ago;->l:I

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x34

    .line 50
    .line 51
    sput v1, Lcom/ted/ago;->m:I

    .line 52
    .line 53
    add-int/lit8 v1, v0, 0x38

    .line 54
    .line 55
    sput v1, Lcom/ted/ago;->n:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x3c

    .line 58
    .line 59
    sput v0, Lcom/ted/ago;->o:I

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "marmot"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/ago;->p:Ljava/lang/String;

    .line 7
    .line 8
    sget v0, Lcom/ted/ago;->a:I

    .line 9
    .line 10
    iput v0, p0, Lcom/ted/ago;->q:I

    .line 11
    .line 12
    sget-wide v0, Lcom/ted/agm;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/ted/ago;->r:J

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/ted/ago;->s:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/ted/ago;->t:I

    .line 22
    .line 23
    sget v1, Lcom/ted/ago;->o:I

    .line 24
    .line 25
    iput v1, p0, Lcom/ted/ago;->u:I

    .line 26
    .line 27
    iput v1, p0, Lcom/ted/ago;->v:I

    .line 28
    .line 29
    iput v0, p0, Lcom/ted/ago;->w:I

    .line 30
    .line 31
    iput v0, p0, Lcom/ted/ago;->x:I

    .line 32
    .line 33
    iput v0, p0, Lcom/ted/ago;->y:I

    .line 34
    .line 35
    iput v0, p0, Lcom/ted/ago;->z:I

    .line 36
    .line 37
    iput v0, p0, Lcom/ted/ago;->A:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput v0, p0, Lcom/ted/ago;->B:I

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/ted/ago;->C:I

    .line 44
    .line 45
    return-void
.end method

.method private static c()I
    .locals 2

    .line 1
    const-string v0, "marmot"

    .line 2
    .line 3
    const-string v1, "UTF-8"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ted/agz;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 16
    iget p0, p0, Lcom/ted/ago;->w:I

    return p0
.end method

.method public a([B)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/ted/ago$a;->a([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/ago;->p:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/ted/ago$a;->c([B)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/ago;->r:J

    .line 3
    invoke-virtual {p0}, Lcom/ted/ago;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/ted/ago$a;->b([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ago;->q:I

    .line 5
    invoke-static {p1}, Lcom/ted/ago$a;->d([B)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/ago;->s:J

    .line 6
    invoke-static {p1}, Lcom/ted/ago$a;->e([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ago;->t:I

    .line 7
    invoke-static {p1}, Lcom/ted/ago$a;->f([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ago;->u:I

    .line 8
    invoke-static {p1}, Lcom/ted/ago$a;->g([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ago;->v:I

    .line 9
    invoke-static {p1}, Lcom/ted/ago$a;->h([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ago;->w:I

    .line 10
    invoke-static {p1}, Lcom/ted/ago$a;->i([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ago;->x:I

    .line 11
    invoke-static {p1}, Lcom/ted/ago$a;->j([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ago;->y:I

    .line 12
    invoke-static {p1}, Lcom/ted/ago$a;->k([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ago;->z:I

    .line 13
    invoke-static {p1}, Lcom/ted/ago$a;->l([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ago;->A:I

    .line 14
    invoke-static {p1}, Lcom/ted/ago$a;->m([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ago;->B:I

    .line 15
    invoke-static {p1}, Lcom/ted/ago$a;->n([B)I

    move-result p1

    iput p1, p0, Lcom/ted/ago;->C:I

    const/4 p0, 0x1

    return p0
.end method

.method public b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ted/ago;->p:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v2, p0, Lcom/ted/ago;->r:J

    .line 14
    .line 15
    sget-wide v4, Lcom/ted/agm;->a:J

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/ted/ago;->p:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "marmot"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_0
    return v1
.end method

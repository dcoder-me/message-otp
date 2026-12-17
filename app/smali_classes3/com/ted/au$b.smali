.class public Lcom/ted/au$b;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/au;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "UTF-8"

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

.field public static final p:I

.field public static final q:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:J

.field public F:I

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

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
    invoke-static {}, Lcom/ted/au$b;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/ted/au$b;->b:I

    .line 6
    .line 7
    sput v0, Lcom/ted/au$b;->c:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x4

    .line 10
    .line 11
    sput v1, Lcom/ted/au$b;->d:I

    .line 12
    .line 13
    add-int/lit8 v1, v0, 0x8

    .line 14
    .line 15
    sput v1, Lcom/ted/au$b;->e:I

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0xc

    .line 18
    .line 19
    sput v1, Lcom/ted/au$b;->f:I

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x10

    .line 22
    .line 23
    sput v1, Lcom/ted/au$b;->g:I

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x14

    .line 26
    .line 27
    sput v1, Lcom/ted/au$b;->h:I

    .line 28
    .line 29
    add-int/lit8 v1, v0, 0x18

    .line 30
    .line 31
    sput v1, Lcom/ted/au$b;->i:I

    .line 32
    .line 33
    add-int/lit8 v1, v0, 0x1c

    .line 34
    .line 35
    sput v1, Lcom/ted/au$b;->j:I

    .line 36
    .line 37
    add-int/lit8 v1, v0, 0x20

    .line 38
    .line 39
    sput v1, Lcom/ted/au$b;->k:I

    .line 40
    .line 41
    add-int/lit8 v1, v0, 0x24

    .line 42
    .line 43
    sput v1, Lcom/ted/au$b;->l:I

    .line 44
    .line 45
    add-int/lit8 v1, v0, 0x28

    .line 46
    .line 47
    sput v1, Lcom/ted/au$b;->m:I

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x2c

    .line 50
    .line 51
    sput v1, Lcom/ted/au$b;->n:I

    .line 52
    .line 53
    add-int/lit8 v1, v0, 0x30

    .line 54
    .line 55
    sput v1, Lcom/ted/au$b;->o:I

    .line 56
    .line 57
    add-int/lit8 v1, v0, 0x38

    .line 58
    .line 59
    sput v1, Lcom/ted/au$b;->p:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x3c

    .line 62
    .line 63
    sput v0, Lcom/ted/au$b;->q:I

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "reducedTrie"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/au$b;->r:Ljava/lang/String;

    .line 7
    .line 8
    sget v0, Lcom/ted/au$b;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/ted/au$b;->s:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/ted/au$b;->t:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/ted/au$b;->x:I

    .line 17
    .line 18
    iput v1, p0, Lcom/ted/au$b;->y:I

    .line 19
    .line 20
    iput v1, p0, Lcom/ted/au$b;->z:I

    .line 21
    .line 22
    iput v0, p0, Lcom/ted/au$b;->B:I

    .line 23
    .line 24
    iput v0, p0, Lcom/ted/au$b;->C:I

    .line 25
    .line 26
    const/16 v0, 0x3ea

    .line 27
    .line 28
    iput v0, p0, Lcom/ted/au$b;->D:I

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/ted/au$b;->E:J

    .line 33
    .line 34
    iput v1, p0, Lcom/ted/au$b;->F:I

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    iput-object v0, p0, Lcom/ted/au$b;->G:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/ted/au$b;->H:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method private static b()I
    .locals 2

    .line 1
    const-string v0, "reducedTrie"

    .line 2
    .line 3
    sget-object v1, Lcom/ted/au$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ted/ai;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/au$b;->r:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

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
    iget-object p0, p0, Lcom/ted/au$b;->r:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "reducedTrie"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    return v1
.end method

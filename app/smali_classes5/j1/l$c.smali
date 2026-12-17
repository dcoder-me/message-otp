.class Lj1/l$c;
.super Ljava/lang/Object;
.source "PduComposer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lj1/l;


# direct methods
.method private constructor <init>(Lj1/l;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lj1/l$c;->c:Lj1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lj1/l;Lj1/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj1/l$c;-><init>(Lj1/l;)V

    return-void
.end method

.method static bridge synthetic a(Lj1/l$c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lj1/l$c;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lj1/l$c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lj1/l$c;->b:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method c()I
    .locals 2

    .line 1
    iget v0, p0, Lj1/l$c;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lj1/l$c;->c:Lj1/l;

    .line 4
    .line 5
    invoke-static {v1}, Lj1/l;->a(Lj1/l;)Lj1/l$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lj1/l$a;->c:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lj1/l$c;->c:Lj1/l;

    .line 14
    .line 15
    iget v0, v0, Lj1/l;->c:I

    .line 16
    .line 17
    iget p0, p0, Lj1/l$c;->a:I

    .line 18
    .line 19
    sub-int/2addr v0, p0

    .line 20
    return v0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string v0, "BUG: Invalid call to getLength()"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

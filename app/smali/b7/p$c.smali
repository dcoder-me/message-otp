.class Lb7/p$c;
.super Ljava/lang/Object;
.source "CycleDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Lb7/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb7/z<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Z


# direct methods
.method private constructor <init>(Lb7/z;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb7/z<",
            "*>;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb7/p$c;->a:Lb7/z;

    .line 4
    iput-boolean p2, p0, Lb7/p$c;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lb7/z;ZLb7/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb7/p$c;-><init>(Lb7/z;Z)V

    return-void
.end method

.method static synthetic a(Lb7/p$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb7/p$c;->b:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lb7/p$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lb7/p$c;

    .line 7
    .line 8
    iget-object v0, p1, Lb7/p$c;->a:Lb7/z;

    .line 9
    .line 10
    iget-object v2, p0, Lb7/p$c;->a:Lb7/z;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lb7/z;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p1, Lb7/p$c;->b:Z

    .line 19
    .line 20
    iget-boolean p0, p0, Lb7/p$c;->b:Z

    .line 21
    .line 22
    if-ne p1, p0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/p$c;->a:Lb7/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb7/z;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-boolean p0, p0, Lb7/p$c;->b:Z

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    xor-int/2addr p0, v0

    .line 23
    return p0
.end method

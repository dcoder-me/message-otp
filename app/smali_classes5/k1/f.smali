.class public final Lk1/f;
.super Ljava/lang/Object;
.source "PduCacheEntry.java"


# instance fields
.field private final a:Lj1/f;

.field private final b:I

.field private final c:J


# direct methods
.method public constructor <init>(Lj1/f;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/f;->a:Lj1/f;

    .line 5
    .line 6
    iput p2, p0, Lk1/f;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lk1/f;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lk1/f;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Lj1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lk1/f;->a:Lj1/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk1/f;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

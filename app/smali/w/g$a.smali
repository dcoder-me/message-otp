.class public Lw/g$a;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:[Lw/g$b;


# direct methods
.method public constructor <init>(I[Lw/g$b;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw/g$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lw/g$a;->b:[Lw/g$b;

    .line 7
    .line 8
    return-void
.end method

.method static a(I[Lw/g$b;)Lw/g$a;
    .locals 1

    .line 1
    new-instance v0, Lw/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lw/g$a;-><init>(I[Lw/g$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()[Lw/g$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lw/g$a;->b:[Lw/g$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lw/g$a;->a:I

    .line 2
    .line 3
    return p0
.end method

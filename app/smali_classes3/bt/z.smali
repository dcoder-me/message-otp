.class public Lbt/z;
.super Ljava/lang/Object;
.source "RenderResult.java"


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbt/z;->a:Z

    .line 3
    iput v0, p0, Lbt/z;->d:I

    .line 4
    iput p1, p0, Lbt/z;->b:I

    .line 5
    iput-object p2, p0, Lbt/z;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lbt/z;->a:Z

    .line 8
    iput p1, p0, Lbt/z;->b:I

    .line 9
    iput-object p2, p0, Lbt/z;->c:Ljava/lang/String;

    .line 10
    iput p3, p0, Lbt/z;->d:I

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lbt/z;->d:I

    .line 13
    iput-boolean p1, p0, Lbt/z;->a:Z

    .line 14
    iput p2, p0, Lbt/z;->b:I

    .line 15
    iput-object p3, p0, Lbt/z;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lbt/z;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/z;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbt/z;->a:Z

    .line 2
    .line 3
    return p0
.end method

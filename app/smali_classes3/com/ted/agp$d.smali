.class public Lcom/ted/agp$d;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/agp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/agp$d$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# instance fields
.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/ted/agp$c;->j:I

    .line 2
    .line 3
    sput v0, Lcom/ted/agp$d;->a:I

    .line 4
    .line 5
    sput v0, Lcom/ted/agp$d;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x4

    .line 8
    .line 9
    sput v1, Lcom/ted/agp$d;->c:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    sput v0, Lcom/ted/agp$d;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I[BLcom/ted/ago;)Z
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x64

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/ted/agp$d$a;->a([BI)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    iput p3, p0, Lcom/ted/agp$d;->e:I

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/ted/agp$d$a;->b([BI)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/ted/agp$d;->f:I

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

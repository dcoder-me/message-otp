.class Lcom/ted/vp$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/vp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:F

.field c:Z

.field d:Ljava/lang/String;

.field e:I

.field f:I


# direct methods
.method constructor <init>(Ljava/lang/String;FZLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/vp$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/ted/vp$a;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/ted/vp$a;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/ted/vp$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/ted/vp$a;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/ted/vp$a;->f:I

    .line 15
    .line 16
    return-void
.end method

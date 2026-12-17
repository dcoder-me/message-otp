.class Lcom/ted/ah$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/ah;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public a:C

.field public b:Z

.field public c:C

.field public d:C

.field public e:C

.field public f:I

.field public g:Z

.field final synthetic h:Lcom/ted/ah;


# direct methods
.method public constructor <init>(Lcom/ted/ah;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/ted/ah$a;->h:Lcom/ted/ah;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x22

    .line 7
    .line 8
    iput-char p1, p0, Lcom/ted/ah$a;->a:C

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/ted/ah$a;->b:Z

    .line 12
    .line 13
    const/16 v0, 0x2c

    .line 14
    .line 15
    iput-char v0, p0, Lcom/ted/ah$a;->c:C

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-char v0, p0, Lcom/ted/ah$a;->d:C

    .line 19
    .line 20
    const/16 v1, 0x23

    .line 21
    .line 22
    iput-char v1, p0, Lcom/ted/ah$a;->e:C

    .line 23
    .line 24
    iput p1, p0, Lcom/ted/ah$a;->f:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/ted/ah$a;->g:Z

    .line 27
    .line 28
    return-void
.end method

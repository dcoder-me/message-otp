.class Lcom/ted/wh$c;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/wh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:I


# direct methods
.method constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/wh$c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/ted/wh$c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/ted/wh$c;->c:I

    .line 9
    .line 10
    return-void
.end method

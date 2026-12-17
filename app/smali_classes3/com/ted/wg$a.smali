.class Lcom/ted/wg$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/wg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:Ljava/lang/String;

.field c:I

.field d:Z


# direct methods
.method constructor <init>(ZLjava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/ted/wg$a;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/wg$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/ted/wg$a;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/ted/wg$a;->d:Z

    .line 11
    .line 12
    return-void
.end method

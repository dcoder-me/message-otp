.class Lcom/ted/wb$b;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/wb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Lcom/ted/wb$a;

.field b:I


# direct methods
.method constructor <init>(Lcom/ted/wb$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/wb$b;->a:Lcom/ted/wb$a;

    .line 5
    .line 6
    iput p2, p0, Lcom/ted/wb$b;->b:I

    .line 7
    .line 8
    return-void
.end method

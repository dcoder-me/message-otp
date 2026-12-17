.class Lcom/ted/gz$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/gz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/ted/gz;

.field final b:[Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lcom/ted/gz;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/gz$a;->a:Lcom/ted/gz;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/gz$a;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

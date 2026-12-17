.class Lcom/ted/rp$c;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/rp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/ted/rp;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ted/rp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/rp$c;->a:Lcom/ted/rp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/rp$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/rp$c;->a:Lcom/ted/rp;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/rp$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/ted/rp;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

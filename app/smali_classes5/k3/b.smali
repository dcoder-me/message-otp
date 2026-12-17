.class public Lk3/b;
.super Ljava/lang/Object;
.source "COUIHintRedDotMemento.java"


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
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
.method public a(Lcom/coui/appcompat/reddot/COUIHintRedDot;)V
    .locals 1

    .line 1
    iget v0, p0, Lk3/b;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lk3/b;->b:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointNumber(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lk3/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointText(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/b;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/b;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk3/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

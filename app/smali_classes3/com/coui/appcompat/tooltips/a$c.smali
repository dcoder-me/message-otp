.class public Lcom/coui/appcompat/tooltips/a$c;
.super Ljava/lang/Object;
.source "COUIDefaultBubbleStyleImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/tooltips/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/CharSequence;

.field private b:I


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

.method static synthetic a(Lcom/coui/appcompat/tooltips/a$c;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/a$c;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/coui/appcompat/tooltips/a$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tooltips/a$c;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public c()Lcom/coui/appcompat/tooltips/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/tooltips/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/tooltips/a;-><init>(Lcom/coui/appcompat/tooltips/a$c;Lcom/coui/appcompat/tooltips/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.class public Lcom/ted/ui$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/ui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/ted/sj;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:I

.field private h:J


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

.method static synthetic a(Lcom/ted/ui$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/ui$a;->g:I

    return p1
.end method

.method static synthetic a(Lcom/ted/ui$a;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/ted/ui$a;->h:J

    return-wide p1
.end method

.method static synthetic a(Lcom/ted/ui$a;Lcom/ted/sj;)Lcom/ted/sj;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/ui$a;->c:Lcom/ted/sj;

    return-object p1
.end method

.method static synthetic a(Lcom/ted/ui$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ted/ui$a;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/ted/ui$a;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ted/ui$a;->e:Z

    return p1
.end method

.method static synthetic b(Lcom/ted/ui$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ui$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcom/ted/ui$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ui$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lcom/ted/ui$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ui$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

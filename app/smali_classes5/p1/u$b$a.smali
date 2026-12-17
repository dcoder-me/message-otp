.class Lp1/u$b$a;
.super Ljava/lang/Object;
.source "LogSaver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/u$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:Ljava/lang/String;

.field c:J

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a(IIJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lp1/u$b$a;->a:I

    .line 2
    .line 3
    iput-wide p3, p0, Lp1/u$b$a;->c:J

    .line 4
    .line 5
    iput-object p5, p0, Lp1/u$b$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lp1/u$b$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Lp1/u;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lp1/u$b$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.class public Lar/c;
.super Lar/a;
.source "SmsFactoryImpl.java"


# static fields
.field private static final f:Ljava/lang/Object;


# instance fields
.field private e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lar/c;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lar/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Landroid/content/Context;)Lar/a;
    .locals 2

    .line 1
    sget-boolean v0, Lar/a;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ler/a;->d(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lar/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lar/c;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lar/a;->d(Lar/a;)V

    .line 14
    .line 15
    .line 16
    sput-boolean v1, Lar/a;->b:Z

    .line 17
    .line 18
    iput-object p0, v0, Lar/c;->e:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Lar/a;->c()V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lar/c;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

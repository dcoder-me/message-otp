.class public final Lmf/b$a;
.super Ljava/lang/Object;
.source "DaggerVideoComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lmf/g;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lmf/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lmf/b$a;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lmf/b$a;)Lmf/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lmf/b$a;->a:Lmf/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Lmf/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lmf/b$a;->a:Lmf/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmf/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lmf/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmf/b$a;->a:Lmf/g;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lmf/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lmf/b;-><init>(Lmf/b$a;Lmf/c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

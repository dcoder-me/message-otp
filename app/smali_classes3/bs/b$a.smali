.class public Lbs/b$a;
.super Ljava/lang/Object;
.source "InitConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbs/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Lmr/a;

.field private c:Lpr/a;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbs/b$a;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lbs/b$a;->b:Lmr/a;

    .line 9
    .line 10
    iput-object v1, p0, Lbs/b$a;->c:Lpr/a;

    .line 11
    .line 12
    iput-boolean v0, p0, Lbs/b$a;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lbs/b$a;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lbs/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbs/b$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lbs/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbs/b$a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lbs/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbs/b$a;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lbs/b$a;)Lmr/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs/b$a;->b:Lmr/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lbs/b$a;)Lpr/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs/b$a;->c:Lpr/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public f()Lbs/b;
    .locals 2

    .line 1
    new-instance v0, Lbs/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lbs/b;-><init>(Lbs/b$a;Lbs/c;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public g(Z)Lbs/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbs/b$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Z)Lbs/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbs/b$a;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Z)Lbs/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbs/b$a;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

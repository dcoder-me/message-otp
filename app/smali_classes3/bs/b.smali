.class public Lbs/b;
.super Ljava/lang/Object;
.source "InitConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbs/b$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lmr/a;

.field public final d:Lpr/a;

.field public final e:Z


# direct methods
.method private constructor <init>(Lbs/b$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lbs/b$a;->a(Lbs/b$a;)Z

    move-result v0

    iput-boolean v0, p0, Lbs/b;->a:Z

    .line 4
    invoke-static {p1}, Lbs/b$a;->c(Lbs/b$a;)Z

    move-result v0

    iput-boolean v0, p0, Lbs/b;->b:Z

    .line 5
    invoke-static {p1}, Lbs/b$a;->d(Lbs/b$a;)Lmr/a;

    move-result-object v0

    iput-object v0, p0, Lbs/b;->c:Lmr/a;

    .line 6
    invoke-static {p1}, Lbs/b$a;->e(Lbs/b$a;)Lpr/a;

    move-result-object v0

    iput-object v0, p0, Lbs/b;->d:Lpr/a;

    .line 7
    invoke-static {p1}, Lbs/b$a;->b(Lbs/b$a;)Z

    move-result p1

    iput-boolean p1, p0, Lbs/b;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Lbs/b$a;Lbs/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbs/b;-><init>(Lbs/b$a;)V

    return-void
.end method

.class public Ld8/d;
.super Ljava/lang/Object;
.source "FileDescription.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8/d$b;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ld8/d$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ld8/d$b;->a(Ld8/d$b;)J

    move-result-wide v0

    iput-wide v0, p0, Ld8/d;->a:J

    .line 4
    invoke-static {p1}, Ld8/d$b;->b(Ld8/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld8/d;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ld8/d$b;->d(Ld8/d$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld8/d;->c:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ld8/d$b;Ld8/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld8/d;-><init>(Ld8/d$b;)V

    return-void
.end method

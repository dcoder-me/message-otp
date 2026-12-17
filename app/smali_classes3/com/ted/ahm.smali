.class public Lcom/ted/ahm;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/ahm$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/logging/Level;

.field public static final b:Ljava/util/logging/Level;

.field public static final c:Ljava/util/logging/Level;

.field public static final d:Ljava/util/logging/Level;

.field public static final e:Ljava/util/logging/Level;

.field private static f:Lcom/ted/ahn;

.field private static g:Ljava/util/logging/Handler;

.field private static h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 2
    .line 3
    sput-object v0, Lcom/ted/ahm;->a:Ljava/util/logging/Level;

    .line 4
    .line 5
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 6
    .line 7
    sput-object v0, Lcom/ted/ahm;->b:Ljava/util/logging/Level;

    .line 8
    .line 9
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 10
    .line 11
    sput-object v0, Lcom/ted/ahm;->c:Ljava/util/logging/Level;

    .line 12
    .line 13
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 14
    .line 15
    sput-object v0, Lcom/ted/ahm;->d:Ljava/util/logging/Level;

    .line 16
    .line 17
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 18
    .line 19
    sput-object v0, Lcom/ted/ahm;->e:Ljava/util/logging/Level;

    .line 20
    .line 21
    new-instance v0, Lcom/ted/ahm$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/ted/ahm$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/ted/ahm;->f:Lcom/ted/ahn;

    .line 27
    .line 28
    invoke-static {}, Lcom/ted/ahd;->a()Ljava/util/logging/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/ted/ahm;->g:Ljava/util/logging/Handler;

    .line 33
    .line 34
    const-string v1, "logger"

    .line 35
    .line 36
    sput-object v1, Lcom/ted/ahm;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/ted/ahg;->c()Lcom/ted/ahg$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v1, v2}, Lcom/ted/ahg$a;->a(Z)Lcom/ted/ahg$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/ted/ahg$a;->a()Lcom/ted/ahg;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/logging/Handler;->setFormatter(Ljava/util/logging/Formatter;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/ted/ahm;->f:Lcom/ted/ahn;

    .line 55
    .line 56
    sget-object v1, Lcom/ted/ahm;->g:Ljava/util/logging/Handler;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/ted/ahn;->a(Ljava/util/logging/Handler;)Lcom/ted/ahn;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/ted/ahn;
    .locals 1

    .line 7
    sget-object v0, Lcom/ted/ahm;->f:Lcom/ted/ahn;

    invoke-interface {v0, p0}, Lcom/ted/ahn;->a(Ljava/lang/String;)V

    .line 8
    sget-object p0, Lcom/ted/ahm;->f:Lcom/ted/ahn;

    return-object p0
.end method

.method public static a(Ljava/util/logging/Handler;)Lcom/ted/ahn;
    .locals 1

    .line 5
    sget-object v0, Lcom/ted/ahm;->f:Lcom/ted/ahn;

    invoke-interface {v0, p0}, Lcom/ted/ahn;->a(Ljava/util/logging/Handler;)Lcom/ted/ahn;

    .line 6
    sget-object p0, Lcom/ted/ahm;->f:Lcom/ted/ahn;

    return-object p0
.end method

.method public static a(Z)Lcom/ted/ahn;
    .locals 1

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/ted/ahm;->f:Lcom/ted/ahn;

    sget-object v0, Lcom/ted/ahm;->g:Ljava/util/logging/Handler;

    invoke-interface {p0, v0}, Lcom/ted/ahn;->a(Ljava/util/logging/Handler;)Lcom/ted/ahn;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p0, Lcom/ted/ahm;->f:Lcom/ted/ahn;

    sget-object v0, Lcom/ted/ahm;->g:Ljava/util/logging/Handler;

    invoke-interface {p0, v0}, Lcom/ted/ahn;->b(Ljava/util/logging/Handler;)Lcom/ted/ahn;

    .line 4
    :goto_0
    sget-object p0, Lcom/ted/ahm;->f:Lcom/ted/ahn;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/ahm;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 9
    sget-object v0, Lcom/ted/ahm;->f:Lcom/ted/ahn;

    sget-object v1, Lcom/ted/ahm;->c:Ljava/util/logging/Level;

    invoke-interface {v0, v1, p0, p1}, Lcom/ted/ahn;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/ahm;->f:Lcom/ted/ahn;

    .line 2
    .line 3
    sget-object v1, Lcom/ted/ahm;->e:Ljava/util/logging/Level;

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Lcom/ted/ahn;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

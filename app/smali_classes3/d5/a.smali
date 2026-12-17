.class public final Ld5/a;
.super Ljava/lang/Object;
.source "AutoProtoEncoderDoNotUseEncoder.java"

# interfaces
.implements Lg7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/a$f;,
        Ld5/a$b;,
        Ld5/a$c;,
        Ld5/a$d;,
        Ld5/a$g;,
        Ld5/a$a;,
        Ld5/a$e;
    }
.end annotation


# static fields
.field public static final a:Lg7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ld5/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld5/a;->a:Lg7/a;

    .line 7
    .line 8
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


# virtual methods
.method public a(Lg7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg7/b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-class p0, Ld5/l;

    .line 2
    .line 3
    sget-object v0, Ld5/a$e;->a:Ld5/a$e;

    .line 4
    .line 5
    invoke-interface {p1, p0, v0}, Lg7/b;->a(Ljava/lang/Class;Lf7/c;)Lg7/b;

    .line 6
    .line 7
    .line 8
    const-class p0, Lg5/a;

    .line 9
    .line 10
    sget-object v0, Ld5/a$a;->a:Ld5/a$a;

    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lg7/b;->a(Ljava/lang/Class;Lf7/c;)Lg7/b;

    .line 13
    .line 14
    .line 15
    const-class p0, Lg5/e;

    .line 16
    .line 17
    sget-object v0, Ld5/a$g;->a:Ld5/a$g;

    .line 18
    .line 19
    invoke-interface {p1, p0, v0}, Lg7/b;->a(Ljava/lang/Class;Lf7/c;)Lg7/b;

    .line 20
    .line 21
    .line 22
    const-class p0, Lg5/c;

    .line 23
    .line 24
    sget-object v0, Ld5/a$d;->a:Ld5/a$d;

    .line 25
    .line 26
    invoke-interface {p1, p0, v0}, Lg7/b;->a(Ljava/lang/Class;Lf7/c;)Lg7/b;

    .line 27
    .line 28
    .line 29
    const-class p0, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped;

    .line 30
    .line 31
    sget-object v0, Ld5/a$c;->a:Ld5/a$c;

    .line 32
    .line 33
    invoke-interface {p1, p0, v0}, Lg7/b;->a(Ljava/lang/Class;Lf7/c;)Lg7/b;

    .line 34
    .line 35
    .line 36
    const-class p0, Lg5/b;

    .line 37
    .line 38
    sget-object v0, Ld5/a$b;->a:Ld5/a$b;

    .line 39
    .line 40
    invoke-interface {p1, p0, v0}, Lg7/b;->a(Ljava/lang/Class;Lf7/c;)Lg7/b;

    .line 41
    .line 42
    .line 43
    const-class p0, Lg5/d;

    .line 44
    .line 45
    sget-object v0, Ld5/a$f;->a:Ld5/a$f;

    .line 46
    .line 47
    invoke-interface {p1, p0, v0}, Lg7/b;->a(Ljava/lang/Class;Lf7/c;)Lg7/b;

    .line 48
    .line 49
    .line 50
    return-void
.end method

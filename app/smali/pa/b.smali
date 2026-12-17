.class public Lpa/b;
.super Ljava/lang/Object;
.source "EffectiveCompositionCache.java"


# static fields
.field private static final b:Lpa/b;


# instance fields
.field private final a:Ln/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/f<",
            "Ljava/lang/String;",
            "Lcom/oplus/anim/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpa/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lpa/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpa/b;->b:Lpa/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln/f;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ln/f;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpa/b;->a:Ln/f;

    .line 12
    .line 13
    return-void
.end method

.method public static b()Lpa/b;
    .locals 1

    .line 1
    sget-object v0, Lpa/b;->b:Lpa/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/oplus/anim/a;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lpa/b;->a:Ln/f;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ln/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/oplus/anim/a;

    .line 12
    .line 13
    return-object p0
.end method

.method public c(Ljava/lang/String;Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lpa/b;->a:Ln/f;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ln/f;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

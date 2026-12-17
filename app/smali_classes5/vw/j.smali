.class public Lvw/j;
.super Lvw/a;
.source "TransientReceiver.java"


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/d0;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lvw/j;->c(I)V

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lvw/j;-><init>(Lkotlin/reflect/jvm/internal/impl/types/d0;Lvw/g;)V

    return-void
.end method

.method private constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/d0;Lvw/g;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lvw/j;->c(I)V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lvw/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/d0;Lvw/g;)V

    return-void
.end method

.method private static synthetic c(I)V
    .locals 4

    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    .line 8
    const-string/jumbo v3, "type"

    .line 10
    aput-object v3, v0, v1

    goto :goto_0

    .line 13
    :cond_0
    const-string v3, "newType"

    .line 15
    aput-object v3, v0, v1

    :goto_0
    const/4 v1, 0x1

    .line 18
    const-string v3, "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/TransientReceiver"

    .line 20
    aput-object v3, v0, v1

    if-eq p0, v2, :cond_1

    .line 24
    const-string p0, "<init>"

    .line 26
    aput-object p0, v0, v2

    goto :goto_1

    .line 29
    :cond_1
    const-string p0, "replaceType"

    .line 31
    aput-object p0, v0, v2

    .line 33
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 35
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "{Transient} : "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lvw/a;->getType()Lkotlin/reflect/jvm/internal/impl/types/d0;

    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

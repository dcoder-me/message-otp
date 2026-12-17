.class public final Lvw/c;
.super Lvw/a;
.source "ContextReceiver.kt"

# interfaces
.implements Lvw/f;


# instance fields
.field private final c:Lkotlin/reflect/jvm/internal/impl/descriptors/a;

.field private final d:Lqw/e;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/d0;Lqw/e;Lvw/g;)V
    .locals 1

    .line 1
    const-string v0, "declarationDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "receiverType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p4}, Lvw/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/d0;Lvw/g;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvw/c;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 15
    .line 16
    iput-object p3, p0, Lvw/c;->d:Lqw/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lqw/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lvw/c;->d:Lqw/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lkotlin/reflect/jvm/internal/impl/descriptors/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lvw/c;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Cxt { "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvw/c;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " }"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

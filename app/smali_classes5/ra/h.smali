.class public Lra/h;
.super Ljava/lang/Object;
.source "RoundedCorners.java"

# interfaces
.implements Lra/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lqa/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqa/m<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqa/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqa/m<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lra/h;->b:Lqa/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;)Lma/c;
    .locals 0

    .line 1
    new-instance p2, Lma/q;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lma/q;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/a;Lra/h;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lqa/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqa/m<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lra/h;->b:Lqa/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lra/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

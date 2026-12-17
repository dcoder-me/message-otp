.class final Lma/a$b;
.super Ljava/lang/Object;
.source "BaseStrokeContent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lma/m;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lma/u;


# direct methods
.method private constructor <init>(Lma/u;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lma/a$b;->a:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lma/a$b;->b:Lma/u;

    return-void
.end method

.method synthetic constructor <init>(Lma/u;Lma/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lma/a$b;-><init>(Lma/u;)V

    return-void
.end method

.method static synthetic a(Lma/a$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/a$b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lma/a$b;)Lma/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/a$b;->b:Lma/u;

    .line 2
    .line 3
    return-object p0
.end method

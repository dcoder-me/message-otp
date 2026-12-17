.class Lj1/l$b;
.super Ljava/lang/Object;
.source "PduComposer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:Ljava/io/ByteArrayOutputStream;

.field public b:I

.field public c:Lj1/l$b;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lj1/l$b;->a:Ljava/io/ByteArrayOutputStream;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lj1/l$b;->b:I

    .line 5
    iput-object v0, p0, Lj1/l$b;->c:Lj1/l$b;

    return-void
.end method

.method synthetic constructor <init>(Lj1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj1/l$b;-><init>()V

    return-void
.end method

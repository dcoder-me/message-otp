.class public abstract Lx7/a;
.super Ljava/lang/Object;
.source "Binarizer.java"


# instance fields
.field private final a:Lx7/c;


# direct methods
.method protected constructor <init>(Lx7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx7/a;->a:Lx7/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()Ly7/a;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation
.end method

.method public final b()Lx7/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/a;->a:Lx7/c;

    .line 2
    .line 3
    return-object p0
.end method

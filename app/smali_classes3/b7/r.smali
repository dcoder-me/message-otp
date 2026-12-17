.class public final synthetic Lb7/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lj7/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lj7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb7/r;->a:Ljava/util/Map$Entry;

    .line 5
    .line 6
    iput-object p2, p0, Lb7/r;->b:Lj7/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/r;->a:Ljava/util/Map$Entry;

    .line 2
    .line 3
    iget-object p0, p0, Lb7/r;->b:Lj7/a;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lb7/s;->c(Ljava/util/Map$Entry;Lj7/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

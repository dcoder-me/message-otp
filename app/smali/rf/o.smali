.class public final synthetic Lrf/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf/o;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lrf/o;->b:I

    .line 7
    .line 8
    iput p3, p0, Lrf/o;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrf/o;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget v1, p0, Lrf/o;->b:I

    .line 4
    .line 5
    iget p0, p0, Lrf/o;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lrf/b0;->L(Landroid/content/Context;II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

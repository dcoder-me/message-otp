.class public final synthetic Lrf/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf/q;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lrf/q;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lrf/q;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lrf/q;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrf/q;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget v1, p0, Lrf/q;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lrf/q;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lrf/q;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lrf/b0;->H(Landroid/content/Context;ILjava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

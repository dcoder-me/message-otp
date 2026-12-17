.class public final synthetic Lrf/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf/w;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrf/w;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lrf/w;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrf/w;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lrf/w;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lrf/w;->c:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lrf/b0;->K(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

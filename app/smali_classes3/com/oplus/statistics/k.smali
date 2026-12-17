.class public final synthetic Lcom/oplus/statistics/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/oplus/statistics/util/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/statistics/data/CommonBean;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/statistics/data/CommonBean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/statistics/k;->a:Lcom/oplus/statistics/data/CommonBean;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/statistics/k;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/statistics/k;->a:Lcom/oplus/statistics/data/CommonBean;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/statistics/k;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/statistics/OplusTrack;->d(Lcom/oplus/statistics/data/CommonBean;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

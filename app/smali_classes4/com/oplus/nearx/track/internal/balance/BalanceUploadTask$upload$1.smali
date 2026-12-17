.class final Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$upload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BalanceUploadTask.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/p<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "time",
        "",
        "timeType",
        "Ljv/q;",
        "a",
        "(JI)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$upload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(JI)V
    .locals 2

    .line 1
    sget-object p3, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$upload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p3, v0, v1}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->w()Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->n(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$upload$1;->a(JI)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 17
    .line 18
    return-object p0
.end method

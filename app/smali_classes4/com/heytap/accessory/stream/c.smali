.class public final synthetic Lcom/heytap/accessory/stream/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/heytap/accessory/stream/StreamTransfer;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lf8/a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/accessory/stream/StreamTransfer;IJLf8/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/accessory/stream/c;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 5
    .line 6
    iput p2, p0, Lcom/heytap/accessory/stream/c;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/heytap/accessory/stream/c;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/heytap/accessory/stream/c;->d:Lf8/a;

    .line 11
    .line 12
    iput p6, p0, Lcom/heytap/accessory/stream/c;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/stream/c;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 2
    .line 3
    iget v1, p0, Lcom/heytap/accessory/stream/c;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/heytap/accessory/stream/c;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/heytap/accessory/stream/c;->d:Lf8/a;

    .line 8
    .line 9
    iget v5, p0, Lcom/heytap/accessory/stream/c;->e:I

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/heytap/accessory/stream/StreamTransfer;->e(Lcom/heytap/accessory/stream/StreamTransfer;IJLf8/a;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

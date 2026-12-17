.class Lcom/oplus/ocs/icdf/commonchannel/oaf/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BiConsumer<",
        "Ljava/lang/String;",
        "Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

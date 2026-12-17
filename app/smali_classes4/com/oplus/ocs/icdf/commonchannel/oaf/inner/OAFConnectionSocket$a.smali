.class Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseSocket;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

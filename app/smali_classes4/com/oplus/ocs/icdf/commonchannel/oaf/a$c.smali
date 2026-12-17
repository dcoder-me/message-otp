.class Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/commonchannel/oaf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/oplus/ocs/icdf/a$b;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Lcom/oplus/ocs/icdf/a$b;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;->a:Lcom/oplus/ocs/icdf/a$b;

    .line 5
    .line 6
    iput p3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/oplus/ocs/icdf/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;->a:Lcom/oplus/ocs/icdf/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;->b:I

    .line 2
    .line 3
    return p0
.end method

.class public final Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public b(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;->a:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;->a:I

    .line 5
    .line 6
    return v0
.end method

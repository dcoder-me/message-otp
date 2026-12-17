.class public Lcom/oplusos/sauaar/client/SauSelfUpdateAgent$SauSelfUpdateBuilder;
.super Lcom/oplusos/sau/common/client/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/sauaar/client/SauSelfUpdateAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SauSelfUpdateBuilder"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/oplusos/sau/common/client/f$a;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplusos/sau/common/client/f$a;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public n()Lcom/oplusos/sauaar/client/SauSelfUpdateAgent;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplusos/sauaar/client/SauSelfUpdateAgent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/oplusos/sauaar/client/SauSelfUpdateAgent;-><init>(Lcom/oplusos/sauaar/client/SauSelfUpdateAgent$SauSelfUpdateBuilder;Lcom/oplusos/sauaar/client/SauSelfUpdateAgent$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public o(I)Lcom/oplusos/sauaar/client/SauSelfUpdateAgent$SauSelfUpdateBuilder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplusos/sau/common/client/f$a;->m(I)Lcom/oplusos/sau/common/client/f$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

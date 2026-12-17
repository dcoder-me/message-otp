.class public final Lcom/oplus/mms/datamodel/data/k$b;
.super Lcom/oplus/mms/datamodel/data/k$a;
.source "MappingCacheData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/datamodel/data/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/data/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lcom/oplus/mms/datamodel/data/k;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/oplus/mms/datamodel/data/k$a;-><init>(Lcom/oplus/mms/datamodel/data/k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/oplus/mms/datamodel/data/k;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/datamodel/data/k$a;->a()Lcom/oplus/mms/datamodel/data/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

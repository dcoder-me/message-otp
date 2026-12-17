.class public Lcom/juphoon/rcs/tool/RcsFileUtils$GeoXmlMsg;
.super Ljava/lang/Object;
.source "RcsFileUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/rcs/tool/RcsFileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GeoXmlMsg"
.end annotation


# instance fields
.field public entity:Ljava/lang/String;

.field public geoId:Ljava/lang/String;

.field public label:Ljava/lang/String;

.field public position:Ljava/lang/String;

.field public radius:Ljava/lang/String;

.field public retentionExpiry:Ljava/lang/String;

.field public timestamp:Ljava/lang/String;

.field public transSmsUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$GeoXmlMsg;->entity:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$GeoXmlMsg;->geoId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$GeoXmlMsg;->label:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$GeoXmlMsg;->radius:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$GeoXmlMsg;->position:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$GeoXmlMsg;->transSmsUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$GeoXmlMsg;->retentionExpiry:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$GeoXmlMsg;->timestamp:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

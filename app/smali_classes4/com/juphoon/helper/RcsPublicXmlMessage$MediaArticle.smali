.class public Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;
.super Ljava/lang/Object;
.source "RcsPublicXmlMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/helper/RcsPublicXmlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MediaArticle"
.end annotation


# instance fields
.field public author:Ljava/lang/String;

.field public body_link:Ljava/lang/String;

.field public main_text:Ljava/lang/String;

.field public media_play:Ljava/lang/String;

.field public media_uuid:Ljava/lang/String;

.field public media_video:Ljava/lang/String;

.field public original_link:Ljava/lang/String;

.field public source_link:Ljava/lang/String;

.field final synthetic this$0:Lcom/juphoon/helper/RcsPublicXmlMessage;

.field public thumb_link:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/juphoon/helper/RcsPublicXmlMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;->this$0:Lcom/juphoon/helper/RcsPublicXmlMessage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

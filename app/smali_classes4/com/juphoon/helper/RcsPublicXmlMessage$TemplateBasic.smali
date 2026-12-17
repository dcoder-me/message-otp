.class public Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;
.super Ljava/lang/Object;
.source "RcsPublicXmlMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/helper/RcsPublicXmlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TemplateBasic"
.end annotation


# instance fields
.field public first_color:Ljava/lang/String;

.field public first_text:Ljava/lang/String;

.field public keynotes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/juphoon/helper/RcsPublicXmlMessage$Keynote;",
            ">;"
        }
    .end annotation
.end field

.field public last_color:Ljava/lang/String;

.field public last_text:Ljava/lang/String;

.field final synthetic this$0:Lcom/juphoon/helper/RcsPublicXmlMessage;

.field public title:Ljava/lang/String;

.field public top_color:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public url_name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/juphoon/helper/RcsPublicXmlMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;->this$0:Lcom/juphoon/helper/RcsPublicXmlMessage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

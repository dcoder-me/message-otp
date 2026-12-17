.class public Lorg/rcs/common/provider/ChatbotProviderConstants;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/common/provider/ChatbotProviderConstants$Chatbot;
    }
.end annotation


# static fields
.field public static final CONST_RCS_CHATBOT_AUTHORITY:Ljava/lang/String; = "org.rcs.service.provider.rcs_chatbot"

.field public static final CONST_RCS_CHATBOT_URI:Landroid/net/Uri;

.field public static final TABLE_NAME:Ljava/lang/String; = "chatbot_info"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://org.rcs.service.provider.rcs_chatbot"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/rcs/common/provider/ChatbotProviderConstants;->CONST_RCS_CHATBOT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

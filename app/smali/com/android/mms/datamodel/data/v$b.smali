.class public Lcom/android/mms/datamodel/data/v$b;
.super Ljava/lang/Object;
.source "LaunchConversationData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/data/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:[Ljava/lang/String;

.field private final b:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/datamodel/data/v$b;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/datamodel/data/v$b;->b:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/v$b;->b:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/v$b;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.class Lcom/oplus/mms/rcs/datamodel/f$c;
.super Lfj/a;
.source "ChatbotMenuViewModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/rcs/datamodel/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/ui/main/uiprocessor/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/oplus/mms/ui/main/uiprocessor/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lfj/a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/rcs/datamodel/f$c;->a:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/rcs/datamodel/f$c;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/oplus/mms/ui/main/uiprocessor/h;Lcom/oplus/mms/rcs/datamodel/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/f$c;-><init>(Ljava/lang/String;Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/oplus/mms/rcs/datamodel/f$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v3, 0x7

    .line 20
    invoke-static {v0, v1, v2, p1, v3}, Lcom/oplus/mms/datamodel/k;->E(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/f$c;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/android/mms/datamodel/MessagingContentProvider;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

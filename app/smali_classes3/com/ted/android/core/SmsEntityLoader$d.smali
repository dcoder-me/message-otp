.class Lcom/ted/android/core/SmsEntityLoader$d;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/core/SmsEntityLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/android/core/SmsEntityLoader;

.field private b:Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

.field private c:Lcom/ted/android/data/SmsEntity;


# direct methods
.method public constructor <init>(Lcom/ted/android/core/SmsEntityLoader;Lcom/ted/android/core/SmsEntityLoader$SmsInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/SmsEntityLoader$d;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/android/core/SmsEntityLoader$d;->b:Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcom/ted/android/core/SmsEntityLoader$d;)Lcom/ted/android/core/SmsEntityLoader$SmsInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->b:Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->a:Lcom/ted/android/core/SmsEntityLoader;

    invoke-static {p0}, Lcom/ted/android/core/SmsEntityLoader;->access$600(Lcom/ted/android/core/SmsEntityLoader;)Lcom/ted/android/core/SmsEntityLoader$c;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method static synthetic b(Lcom/ted/android/core/SmsEntityLoader$d;)Lcom/ted/android/data/SmsEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->c:Lcom/ted/android/data/SmsEntity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/ted/android/core/SmsEntityLoader;->access$102(Lcom/ted/android/core/SmsEntityLoader;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/ted/android/core/SmsEntityLoader;->access$200(Lcom/ted/android/core/SmsEntityLoader;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ted/android/core/SmsEntityLoader;->access$300(Lcom/ted/android/core/SmsEntityLoader;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/ted/android/core/SmsParserEngine;->getInstance(Landroid/content/Context;)Lcom/ted/android/core/SmsParserEngine;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->b:Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->msgId:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->b:Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    .line 42
    .line 43
    iget-object v4, v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->body:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->number:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v6, v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->date:J

    .line 48
    .line 49
    invoke-virtual/range {v1 .. v7}, Lcom/ted/android/core/SmsParserEngine;->parseMessage(JLjava/lang/String;Ljava/lang/String;J)Lcom/ted/android/data/SmsEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->c:Lcom/ted/android/data/SmsEntity;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1}, Lcom/ted/android/core/SmsEntityLoader;->access$102(Lcom/ted/android/core/SmsEntityLoader;Z)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->c:Lcom/ted/android/data/SmsEntity;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/ted/android/core/SmsEntityLoader;->access$400(Lcom/ted/android/core/SmsEntityLoader;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$d;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/ted/android/core/SmsEntityLoader;->access$500(Lcom/ted/android/core/SmsEntityLoader;)Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/ted/android/core/SmsEntityLoader$d;->c:Lcom/ted/android/data/SmsEntity;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;->insert(Lcom/ted/android/data/SmsEntity;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-direct {p0}, Lcom/ted/android/core/SmsEntityLoader$d;->a()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.class public Led/b;
.super Ljava/lang/Object;
.source "AudioItem.java"


# instance fields
.field private a:I

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Landroidx/databinding/ViewDataBinding;

.field private g:Ljava/lang/String;

.field private h:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

.field private i:Lsd/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;Landroidx/databinding/ViewDataBinding;Lsd/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getMediaType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Led/b;->a:I

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->isMediaPlayed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Led/b;->b:Z

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getVoiceUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Led/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Led/b;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p4, p0, Led/b;->f:Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getSign()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Led/b;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Led/b;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Led/b;->h:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 35
    .line 36
    iput-object p5, p0, Led/b;->i:Lsd/b;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method a()Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Led/b;->h:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method b()Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Led/b;->f:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Led/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Led/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method e()I
    .locals 0

    .line 1
    iget p0, p0, Led/b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Led/b;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Led/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method h()Lsd/b;
    .locals 0

    .line 1
    iget-object p0, p0, Led/b;->i:Lsd/b;

    .line 2
    .line 3
    return-object p0
.end method

.method i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Led/b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.class public Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sdk/yellow/entry/OppoMessageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpBuilder"
.end annotation


# instance fields
.field mSendTo:Ljava/lang/String;

.field mSmsContent:Ljava/lang/String;

.field mSpType:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;-><init>(Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setSendTo(Ljava/lang/String;)Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;->mSendTo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSmsContent(Ljava/lang/String;)Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;->mSmsContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSpType(Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;)Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;->mSpType:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 2
    .line 3
    return-object p0
.end method

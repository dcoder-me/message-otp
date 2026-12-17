.class public Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;
.super Ljava/lang/Object;
.source "RcsMessage.java"


# instance fields
.field private final mDate:J

.field private mRmsExtra:Ljava/lang/String;

.field private mText:Ljava/lang/String;

.field private final mType:I

.field private mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(ILandroid/net/Uri;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mType:I

    .line 12
    iput-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mUri:Landroid/net/Uri;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mDate:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mType:I

    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mText:Ljava/lang/String;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mDate:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mType:I

    .line 16
    iput-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mText:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mUri:Landroid/net/Uri;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mDate:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mType:I

    .line 7
    iput-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mText:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mRmsExtra:Ljava/lang/String;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mDate:J

    return-void
.end method


# virtual methods
.method public getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRmsExtra()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mRmsExtra:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mType:I

    .line 2
    .line 3
    return p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->mUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

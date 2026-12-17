.class public Lfs/a0;
.super Ljava/lang/Object;
.source "ReplyMsgItem.java"

# interfaces
.implements Lfs/q;


# instance fields
.field private a:Lcom/ted/android/core/ReplyMsgItem;


# direct methods
.method public constructor <init>(Lcom/ted/android/core/ReplyMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs/a0;->a:Lcom/ted/android/core/ReplyMsgItem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs/a0;->a:Lcom/ted/android/core/ReplyMsgItem;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/android/core/ReplyMsgItem;->message:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs/a0;->a:Lcom/ted/android/core/ReplyMsgItem;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfs/a0;->a:Lcom/ted/android/core/ReplyMsgItem;

    .line 2
    .line 3
    iget p0, p0, Lcom/ted/android/core/ReplyMsgItem;->type:I

    .line 4
    .line 5
    return p0
.end method

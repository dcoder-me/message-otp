.class Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;
.super Ljava/lang/Object;
.source "SimMessagesActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;->b:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;->a:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;->a:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;->a:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "ids["

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "] = "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;->a:[Ljava/lang/String;

    .line 33
    .line 34
    aget-object v2, v2, v0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "SimMessagesActivity"

    .line 44
    .line 45
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;->b:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->i0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;->b:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->o0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Landroid/content/AsyncQueryHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Landroid/content/AsyncQueryHandler;->cancelOperation(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;->b:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->o0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Landroid/content/AsyncQueryHandler;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;->b:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->j0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "ForMultiDelete"

    .line 83
    .line 84
    iget-object v6, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;->a:[Ljava/lang/String;

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual/range {v1 .. v6}, Landroid/content/AsyncQueryHandler;->startDelete(ILjava/lang/Object;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

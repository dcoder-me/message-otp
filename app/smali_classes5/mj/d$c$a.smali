.class Lmj/d$c$a;
.super Ljava/lang/Object;
.source "UstTransferOwnershipDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/d$c;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmj/d$c;


# direct methods
.method constructor <init>(Lmj/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj/d$c$a;->a:Lmj/d$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmj/d$c$a;->a:Lmj/d$c;

    .line 2
    .line 3
    invoke-static {v0}, Lmj/d$c;->b(Lmj/d$c;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmj/d$c$a;->a:Lmj/d$c;

    .line 10
    .line 11
    invoke-static {v0}, Lmj/d$c;->d(Lmj/d$c;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lmj/d$c$a;->a:Lmj/d$c;

    .line 16
    .line 17
    invoke-static {v1}, Lmj/d$c;->b(Lmj/d$c;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lmj/d$c$a;->a:Lmj/d$c;

    .line 28
    .line 29
    invoke-static {v0}, Lmj/d$c;->a(Lmj/d$c;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v2, p0, Lmj/d$c$a;->a:Lmj/d$c;

    .line 34
    .line 35
    invoke-static {v2}, Lmj/d$c;->b(Lmj/d$c;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lmj/d$c$a;->a:Lmj/d$c;

    .line 40
    .line 41
    invoke-static {v3}, Lmj/d$c;->d(Lmj/d$c;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lmq/a;->k(JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lmj/d$c$a;->a:Lmj/d$c;

    .line 57
    .line 58
    invoke-static {v0}, Lmj/d$c;->c(Lmj/d$c;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Lmq/f;

    .line 65
    .line 66
    iget-object p0, p0, Lmj/d$c$a;->a:Lmj/d$c;

    .line 67
    .line 68
    invoke-static {p0}, Lmj/d$c;->a(Lmj/d$c;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-direct {v0, v1, v2}, Lmq/f;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

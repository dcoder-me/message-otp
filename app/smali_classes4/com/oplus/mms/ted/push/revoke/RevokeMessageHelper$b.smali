.class public final Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;
.super Ljava/lang/Object;
.source "RevokeMessageHelper.kt"

# interfaces
.implements Lcom/android/mms/datamodel/action/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->f(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/datamodel/data/MessageExtData;Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J7\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u000c\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/mms/ted/push/revoke/RevokeMessageHelper$b",
        "Lcom/android/mms/datamodel/action/a$c;",
        "Lcom/android/mms/datamodel/action/a;",
        "monitor",
        "Lcom/android/mms/datamodel/action/Action;",
        "action",
        "",
        "data",
        "result",
        "Ljv/q;",
        "b",
        "(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

.field final synthetic b:Lcom/android/mms/datamodel/data/MessageData;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;

.field final synthetic f:Lcom/oplus/mms/datamodel/data/MessageExtData;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;ZLcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;Lcom/oplus/mms/datamodel/data/MessageExtData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->a:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->b:Lcom/android/mms/datamodel/data/MessageData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->e:Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->f:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->a:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->e:Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->f:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 6
    .line 7
    const/4 p3, 0x6

    .line 8
    invoke-static {p1, p3, p2, p0}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->c(Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;Lcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "RevokeMessageHelper"

    .line 12
    .line 13
    const-string p1, "  message delete onActionFailed "

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string p1, " process message delete onActionSucceeded "

    .line 2
    .line 3
    const-string p2, "RevokeMessageHelper"

    .line 4
    .line 5
    invoke-static {p2, p1}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x6

    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    instance-of p3, p4, Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    check-cast p4, Landroid/os/Bundle;

    .line 16
    .line 17
    const-string p3, "message_delete_result"

    .line 18
    .line 19
    invoke-virtual {p4, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    new-instance p4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, " onActionSucceeded process message delete onActionSucceeded deleteResult = "

    .line 29
    .line 30
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-static {p2, p4}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-lez p3, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->a:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->b:Lcom/android/mms/datamodel/data/MessageData;

    .line 48
    .line 49
    iget-object p3, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, p2, p3}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->d(Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->d:Z

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->a:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->e(Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->a:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->e:Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->f:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    invoke-static {p1, p3, p2, p0}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->c(Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;Lcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p2, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->a:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 75
    .line 76
    iget-object p3, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->e:Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->f:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 79
    .line 80
    invoke-static {p2, p1, p3, p0}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->c(Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;Lcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p3, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->a:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 85
    .line 86
    iget-object p4, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->e:Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$b;->f:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 89
    .line 90
    invoke-static {p3, p1, p4, p0}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->c(Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;Lcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 91
    .line 92
    .line 93
    const-string p0, " onActionSucceeded process message delete  result null "

    .line 94
    .line 95
    invoke-static {p2, p0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.class Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;
.super Ljava/lang/Object;
.source "SimMessagesActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->V0()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->h0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/v;->p(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/database/Cursor;

    .line 18
    .line 19
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_5

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    if-eq p2, p1, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p2, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p2, v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 37
    .line 38
    invoke-static {p2, v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->A0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Landroid/database/Cursor;)Z

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 42
    .line 43
    const v0, 0x7f1204fc

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 54
    .line 55
    const-string p1, "manage_sim_messages_copy_to_phone"

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->v0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 62
    .line 63
    invoke-static {p2, v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->A0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Landroid/database/Cursor;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 70
    .line 71
    invoke-static {p2, v1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->G0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;I)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 75
    .line 76
    invoke-static {p2, v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->B0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Landroid/database/Cursor;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 80
    .line 81
    const v0, 0x7f1204ea

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 92
    .line 93
    const-string p1, "manage_sim_messages_move_to_phone"

    .line 94
    .line 95
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->v0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    if-eqz v0, :cond_4

    .line 100
    .line 101
    const-string p2, "body"

    .line 102
    .line 103
    invoke-interface {v0, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-interface {v0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string p2, ""

    .line 113
    .line 114
    :goto_0
    invoke-static {p2}, Lcom/android/mms/datamodel/data/MessageData;->createSharedMessage(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2, p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setNeedFocus(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 122
    .line 123
    invoke-static {p1, p2}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->E0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 127
    .line 128
    const-string p1, "manage_sim_messages_forward"

    .line 129
    .line 130
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->v0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 135
    .line 136
    new-instance p2, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i$a;

    .line 137
    .line 138
    invoke-direct {p2, p0, v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i$a;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;Landroid/database/Cursor;)V

    .line 139
    .line 140
    .line 141
    const v0, 0x7f1201ab

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2, v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->z0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Landroid/content/DialogInterface$OnClickListener;I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 148
    .line 149
    const-string p1, "manage_sim_messages_delete"

    .line 150
    .line 151
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->v0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void
.end method

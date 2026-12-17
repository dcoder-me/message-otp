.class public final Lcom/android/mms/ui/conversation/BeiDouSimulateHost;
.super Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;
.source "BeiDouSimulateHost.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/BeiDouSimulateHost$a;,
        Lcom/android/mms/ui/conversation/BeiDouSimulateHost$b;,
        Lcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 C2\u00020\u0001:\u0003DEFB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0017\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010\"\u001a\u00020\r2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010&\u001a\u00020\r2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00100\u001a\u00020\r2\u0008\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\r2\u0006\u00102\u001a\u00020.\u00a2\u0006\u0004\u00083\u00101R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u0011088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006G"
    }
    d2 = {
        "Lcom/android/mms/ui/conversation/BeiDouSimulateHost;",
        "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;",
        "Lcom/android/mms/ui/conversation/h;",
        "fragment",
        "<init>",
        "(Lcom/android/mms/ui/conversation/h;)V",
        "Landroid/content/Intent;",
        "data",
        "",
        "resultCode",
        "",
        "V",
        "(Landroid/content/Intent;Ljava/lang/Integer;)Z",
        "Ljv/q;",
        "R",
        "()V",
        "position",
        "Lcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;",
        "sendMessage",
        "",
        "",
        "Q",
        "(ILcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;)[Ljava/lang/Object;",
        "P",
        "(Ljava/lang/Integer;Landroid/content/Intent;)V",
        "Lcom/oplus/mms/satellite/h;",
        "y1",
        "()Lcom/oplus/mms/satellite/h;",
        "Lcom/android/mms/datamodel/data/ConversationData;",
        "convData",
        "t0",
        "(Lcom/android/mms/datamodel/data/ConversationData;)Z",
        "Lcom/android/mms/datamodel/data/DraftMessageData;",
        "draftMessageData",
        "q1",
        "(Lcom/android/mms/datamodel/data/DraftMessageData;)V",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "message",
        "i1",
        "(Lcom/android/mms/datamodel/data/MessageData;)V",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "W",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)Z",
        "Landroid/database/Cursor;",
        "U",
        "()Landroid/database/Cursor;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "X",
        "(Landroid/os/Bundle;)V",
        "outState",
        "Y",
        "h",
        "Lcom/android/mms/ui/conversation/h;",
        "S",
        "()Lcom/android/mms/ui/conversation/h;",
        "Ljava/util/ArrayList;",
        "i",
        "Ljava/util/ArrayList;",
        "sendMessages",
        "j",
        "Lcom/oplus/mms/satellite/h;",
        "satelliteExtraLayoutHost",
        "",
        "k",
        "J",
        "lastSentMessageTimestamp",
        "l",
        "a",
        "b",
        "SendMessage",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final l:Lcom/android/mms/ui/conversation/BeiDouSimulateHost$b;


# instance fields
.field private final h:Lcom/android/mms/ui/conversation/h;

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/oplus/mms/satellite/h;

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->l:Lcom/android/mms/ui/conversation/BeiDouSimulateHost$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/mms/ui/conversation/h;)V
    .locals 2

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;-><init>(Lcom/android/mms/ui/conversation/h;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->h:Lcom/android/mms/ui/conversation/h;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->k:J

    .line 21
    .line 22
    new-instance v0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$a;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$a;-><init>(Lcom/android/mms/ui/conversation/h;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->j:Lcom/oplus/mms/satellite/h;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic O(Lcom/android/mms/ui/conversation/BeiDouSimulateHost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q(ILcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;)[Ljava/lang/Object;
    .locals 60

    .line 1
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    move-object v1, v6

    .line 11
    move-object v3, v6

    .line 12
    move-object v7, v6

    .line 13
    move-object/from16 v31, v6

    .line 14
    .line 15
    move-object/from16 v32, v6

    .line 16
    .line 17
    move-object/from16 v33, v6

    .line 18
    .line 19
    move-object/from16 v34, v6

    .line 20
    .line 21
    move-object v2, v6

    .line 22
    move-object/from16 v23, v6

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v59

    .line 33
    move-object/from16 v15, v59

    .line 34
    .line 35
    move-object/from16 v54, v59

    .line 36
    .line 37
    move-object/from16 v18, v59

    .line 38
    .line 39
    move-object/from16 v9, v59

    .line 40
    .line 41
    move-object/from16 v44, v59

    .line 42
    .line 43
    move-object/from16 v19, v59

    .line 44
    .line 45
    move-object/from16 v41, v59

    .line 46
    .line 47
    move-object/from16 v42, v59

    .line 48
    .line 49
    move-object/from16 v21, v59

    .line 50
    .line 51
    move-object/from16 v43, v59

    .line 52
    .line 53
    move-object/from16 v45, v59

    .line 54
    .line 55
    move-object/from16 v52, v59

    .line 56
    .line 57
    move-object/from16 v53, v59

    .line 58
    .line 59
    move-object/from16 v29, v59

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    move-object v14, v13

    .line 67
    move-object/from16 v16, v13

    .line 68
    .line 69
    move-object v10, v13

    .line 70
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;->getTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;->getTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    const/16 v4, 0x64

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v22

    .line 92
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;->getNumber()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v26

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;->getNumber()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v27

    .line 100
    const/16 v4, 0x3e8

    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v58

    .line 106
    const-string v4, "text/plain"

    .line 107
    .line 108
    const-string v5, ""

    .line 109
    .line 110
    const-string v17, "content://sms/-1"

    .line 111
    .line 112
    const-string v20, ""

    .line 113
    .line 114
    const-string v24, ""

    .line 115
    .line 116
    const-string v25, ""

    .line 117
    .line 118
    const-string v28, ""

    .line 119
    .line 120
    const-string v30, ""

    .line 121
    .line 122
    const-string v35, ""

    .line 123
    .line 124
    const-string v36, ""

    .line 125
    .line 126
    const-string v37, ""

    .line 127
    .line 128
    const-string v38, ""

    .line 129
    .line 130
    const-string v39, ""

    .line 131
    .line 132
    const-string v40, ""

    .line 133
    .line 134
    const-string v46, ""

    .line 135
    .line 136
    const-string v47, ""

    .line 137
    .line 138
    const-string v48, ""

    .line 139
    .line 140
    const-string v49, ""

    .line 141
    .line 142
    const-string v50, ""

    .line 143
    .line 144
    const-string v51, ""

    .line 145
    .line 146
    const-string v55, ""

    .line 147
    .line 148
    const-string v56, ""

    .line 149
    .line 150
    const-string v57, ""

    .line 151
    .line 152
    filled-new-array/range {v0 .. v59}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method

.method private final R()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->h:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Q7()Lcom/android/mms/datamodel/data/MessageData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->j:Lcom/oplus/mms/satellite/h;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/oplus/mms/satellite/h;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "\n"

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v0, v1

    .line 61
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iput-wide v1, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->k:J

    .line 66
    .line 67
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->i:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v2, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "no_used_number"

    .line 75
    .line 76
    iget-wide v4, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->k:J

    .line 77
    .line 78
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->h:Lcom/android/mms/ui/conversation/h;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Q9()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->h:Lcom/android/mms/ui/conversation/h;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const v0, 0x7f120103

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final V(Landroid/content/Intent;Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const-string v0, "from"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "satellite_simulate_done"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p2, p1, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    :cond_1
    return p0
.end method


# virtual methods
.method public final P(Ljava/lang/Integer;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->V(Landroid/content/Intent;Ljava/lang/Integer;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 8
    .line 9
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$checkActionOnActivityResult$1;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {v3, p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$checkActionOnActivityResult$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSimulateHost;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final S()Lcom/android/mms/ui/conversation/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->h:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U()Landroid/database/Cursor;
    .locals 7

    .line 1
    new-instance v0, Landroid/database/MatrixCursor;

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/datamodel/data/o;->Q()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_0

    .line 23
    .line 24
    sub-int v4, v2, v3

    .line 25
    .line 26
    add-int/lit8 v5, v2, -0x1

    .line 27
    .line 28
    sub-int/2addr v5, v3

    .line 29
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "get(...)"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v5, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;

    .line 39
    .line 40
    invoke-direct {p0, v4, v5}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->Q(ILcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public final W(Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getSentTimestamp()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-wide p0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->k:J

    .line 9
    .line 10
    cmp-long p0, v1, p0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    return v0
.end method

.method public final X(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "bd_satellite_simulate_messages"

    .line 10
    .line 11
    const-class v1, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$SendMessage;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/android/mms/ui/conversation/i;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final Y(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bd_satellite_simulate_messages"

    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i1(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q1(Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 7

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->d0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p1, v0

    .line 21
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->h:Lcom/android/mms/ui/conversation/h;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->p8()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->h:Lcom/android/mms/ui/conversation/h;

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v4, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;

    .line 43
    .line 44
    invoke-direct {v4, p0, v0}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSimulateHost;Lkotlin/coroutines/c;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public t0(Lcom/android/mms/datamodel/data/ConversationData;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public y1()Lcom/oplus/mms/satellite/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->j:Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    return-object p0
.end method

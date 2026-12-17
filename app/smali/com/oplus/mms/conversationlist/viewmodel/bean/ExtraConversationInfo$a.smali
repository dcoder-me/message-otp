.class public final Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$a;
.super Ljava/lang/Object;
.source "ExtraConversationInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$a;",
        "",
        "<init>",
        "()V",
        "Lcom/android/mms/datamodel/data/l;",
        "itemData",
        "Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;",
        "a",
        "(Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;
    .locals 23

    .line 1
    const-string v0, "itemData"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getGroupChatDisplayName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    move-object v7, v2

    .line 26
    new-instance v0, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->v()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->G()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->C()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->F()J

    .line 70
    .line 71
    .line 72
    move-result-wide v15

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->P0()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 78
    .line 79
    .line 80
    move-result v18

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 82
    .line 83
    .line 84
    move-result v19

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->N0()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 90
    .line 91
    .line 92
    move-result v21

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->J()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v22

    .line 97
    invoke-direct/range {v3 .. v22}, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

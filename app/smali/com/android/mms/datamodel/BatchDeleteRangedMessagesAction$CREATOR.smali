.class public final Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;
.super Ljava/lang/Object;
.source "BatchDeleteRangedMessagesAction.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ9\u0010\u0013\u001a\u00020\u00082\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJG\u0010\u001f\u001a\u00020\u00082\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\r2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J7\u0010$\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020!2\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\r2\u0006\u0010#\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R\u0014\u0010)\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0014\u0010*\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;",
        "<init>",
        "()V",
        "action",
        "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "listener",
        "Ljv/q;",
        "m",
        "(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "conversationIds",
        "",
        "deletedDays",
        "",
        "playDeleteSound",
        "e",
        "(Ljava/util/ArrayList;JZ)V",
        "Landroid/os/Parcel;",
        "parcel",
        "b",
        "(Landroid/os/Parcel;)Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;",
        "",
        "size",
        "",
        "l",
        "(I)[Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;",
        "useDateId",
        "h",
        "(Ljava/util/ArrayList;ZZLcom/oplus/mms/datamodel/action/monitor/a$a;)V",
        "Lcom/android/mms/datamodel/q;",
        "dbWrapper",
        "userDateId",
        "k",
        "(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;Z)I",
        "KEY_CONVERSATION_ID",
        "Ljava/lang/String;",
        "KEY_PLAY_SOUND",
        "KEY_USE_DATE_ID",
        "TAG",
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
    invoke-direct {p0}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->m(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;Ljava/util/ArrayList;JZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->e(Ljava/util/ArrayList;JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic j(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;Ljava/util/ArrayList;ZZLcom/oplus/mms/datamodel/action/monitor/a$a;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->h(Ljava/util/ArrayList;ZZLcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final m(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Lcom/oplus/mms/datamodel/action/monitor/b;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "actionKey"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v3, p2

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/datamodel/action/monitor/b;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/mms/datamodel/action/monitor/a$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->access$start(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;Lcom/android/mms/datamodel/action/a;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Parcel;)Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;
    .locals 0

    .line 1
    const-string p0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;-><init>(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0xe

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->j(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;Ljava/util/ArrayList;ZZLcom/oplus/mms/datamodel/action/monitor/a$a;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->b(Landroid/os/Parcel;)Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x4

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    invoke-static/range {v1 .. v7}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->i(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;Ljava/util/ArrayList;JZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Ljava/util/ArrayList;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide v4, 0x18daea1d7fL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, p2, v4

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-static {p1, v4}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v6, "_"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/collections/m;->I0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v6, 0x8

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v3, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v1, p0

    .line 84
    move v4, p4

    .line 85
    invoke-static/range {v1 .. v7}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->j(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;Ljava/util/ArrayList;ZZLcom/oplus/mms/datamodel/action/monitor/a$a;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/16 v5, 0x8

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    move-object v0, p0

    .line 95
    move-object v1, p1

    .line 96
    move v3, p4

    .line 97
    invoke-static/range {v0 .. v6}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->j(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;Ljava/util/ArrayList;ZZLcom/oplus/mms/datamodel/action/monitor/a$a;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method public final f(Ljava/util/ArrayList;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0xc

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->j(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;Ljava/util/ArrayList;ZZLcom/oplus/mms/datamodel/action/monitor/a$a;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Ljava/util/ArrayList;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x8

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move v3, p2

    .line 13
    move v4, p3

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->j(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;Ljava/util/ArrayList;ZZLcom/oplus/mms/datamodel/action/monitor/a$a;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Ljava/util/ArrayList;ZZLcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "deleteMessages total conversation = "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", useDateId = "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", playDeleteSound = "

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "DeletedMode"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    if-eqz p4, :cond_0

    .line 55
    .line 56
    invoke-interface {p4}, Lcom/oplus/mms/datamodel/action/monitor/a$a;->a()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    new-instance v0, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "actionKey"

    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/oplus/mms/tool/statistic/d0;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v2, 0x4e20

    .line 82
    .line 83
    if-le v1, v2, :cond_2

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-virtual {v0, p0, p2, p3}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->setParameters(Ljava/util/ArrayList;ZZ)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR$deleteMessages$1;

    .line 95
    .line 96
    invoke-direct {p2, v0, p4}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR$deleteMessages$1;-><init>(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/datamodel/action/ActionParamUtil;->f(Ljava/lang/String;Ljava/io/Serializable;Luv/l;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->setParameters(Ljava/util/ArrayList;ZZ)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0, p4}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->m(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public final k(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;Z)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    move-object v9, p1

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    const-string v10, "DeletedMode"

    .line 5
    .line 6
    const-string v11, "messages"

    .line 7
    .line 8
    const-string v1, "dbWrapper"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "conversationIds"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->a()V

    .line 22
    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    :try_start_0
    sget-object v1, Lcom/android/mms/datamodel/DeleteWrapper;->a:Lcom/android/mms/datamodel/DeleteWrapper;

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    const/4 v7, 0x0

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    move/from16 v3, p3

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Lcom/android/mms/datamodel/DeleteWrapper;->H(Lcom/android/mms/datamodel/DeleteWrapper;Ljava/util/List;ZJILjava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    const-string v2, "messages"

    .line 40
    .line 41
    const-string v1, "_id"

    .line 42
    .line 43
    filled-new-array {v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v1, p1

    .line 52
    move-object v4, v13

    .line 53
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object v2, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    sget-object v4, Ljv/q;->a:Ljv/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    :try_start_2
    invoke-static {v1, v3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    move-object v3, v0

    .line 102
    :try_start_4
    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v3

    .line 106
    :cond_2
    :goto_2
    invoke-virtual {p1, v11, v13, v3}, Lcom/android/mms/datamodel/q;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    :try_start_5
    sget-object v4, Lcom/android/mms/datamodel/DeleteWrapper;->a:Lcom/android/mms/datamodel/DeleteWrapper;

    .line 111
    .line 112
    move/from16 v5, p3

    .line 113
    .line 114
    invoke-virtual {v4, v0, v5}, Lcom/android/mms/datamodel/DeleteWrapper;->I(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v5, ","

    .line 119
    .line 120
    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v7, "message_status= 3 AND conversation_id IN ("

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v5, ")"

    .line 138
    .line 139
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {p1, v11, v5, v3}, Lcom/android/mms/datamodel/q;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-lez v3, :cond_3

    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/android/mms/datamodel/RangedMessagesHandler;->c(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catch_1
    move-exception v0

    .line 157
    move v12, v1

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    :goto_3
    invoke-virtual {v4, p1, v0}, Lcom/android/mms/datamodel/DeleteWrapper;->h(Lcom/android/mms/datamodel/q;Ljava/util/List;)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    new-instance v6, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v7, "deleteMessages messages["

    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v7, "], drafts["

    .line 181
    .line 182
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v3, "], conversation count = "

    .line 189
    .line 190
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v3, ", targetCount = "

    .line 197
    .line 198
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v10, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/4 v5, 0x1

    .line 216
    if-ge v4, v3, :cond_4

    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/collections/m;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {p1, v0, v12, v12, v5}, Lcom/oplus/mms/datamodel/e;->r(Lcom/android/mms/datamodel/q;Ljava/util/Set;ZZZ)V

    .line 223
    .line 224
    .line 225
    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    xor-int/2addr v0, v5

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    invoke-static {v2}, Lcom/oplus/mms/dmp/DmpSyncHelper;->j(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :goto_4
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v2, "deleteMessagesInDifferentConversations e = "

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v10, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 263
    .line 264
    .line 265
    move v1, v12

    .line 266
    :goto_5
    return v1

    .line 267
    :goto_6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 268
    .line 269
    .line 270
    throw v0
.end method

.method public l(I)[Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->l(I)[Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

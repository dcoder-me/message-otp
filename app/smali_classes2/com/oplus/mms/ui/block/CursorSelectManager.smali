.class public final Lcom/oplus/mms/ui/block/CursorSelectManager;
.super Ljava/lang/Object;
.source "CursorSelectManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/block/CursorSelectManager$a;,
        Lcom/oplus/mms/ui/block/CursorSelectManager$b;,
        Lcom/oplus/mms/ui/block/CursorSelectManager$c;,
        Lcom/oplus/mms/ui/block/CursorSelectManager$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 :2\u00020\u0001:\u0004>AC1B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JS\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJI\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00028\u00000\u001aj\u0008\u0012\u0004\u0012\u00028\u0000`\u001b\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0012\u001a\u00020\u00112\n\u0010\u0015\u001a\u00060\u0013j\u0002`\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJU\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00028\u00000\u0004j\u0008\u0012\u0004\u0012\u00028\u0000`\u0006\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 JU\u0010!\u001a\u0012\u0012\u0004\u0012\u00028\u00000\u0004j\u0008\u0012\u0004\u0012\u00028\u0000`\u0006\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0015\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\n\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020\u0005\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u0008,\u0010\'J\r\u0010-\u001a\u00020\n\u00a2\u0006\u0004\u0008-\u0010\'J\u0015\u0010/\u001a\u00020#2\u0006\u0010.\u001a\u00020\n\u00a2\u0006\u0004\u0008/\u0010%J\u0015\u00100\u001a\u00020)2\u0006\u0010(\u001a\u00020\u0005\u00a2\u0006\u0004\u00080\u0010+J\u0015\u00101\u001a\u00020)2\u0006\u0010(\u001a\u00020\u0005\u00a2\u0006\u0004\u00081\u0010+J\u0015\u00102\u001a\u00020)2\u0006\u0010(\u001a\u00020\u0005\u00a2\u0006\u0004\u00082\u0010+J\u001d\u00103\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006\u00a2\u0006\u0004\u00083\u00104JI\u0010:\u001a\u00020#2\u0006\u00106\u001a\u0002052\u0016\u00107\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00109\u001a\u000208H\u0007\u00a2\u0006\u0004\u0008:\u0010;J[\u0010<\u001a\u0012\u0012\u0004\u0012\u00028\u00000\u0004j\u0008\u0012\u0004\u0012\u00028\u0000`\u0006\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\n2\u0016\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010B\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R&\u0010E\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010G\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lcom/oplus/mms/ui/block/CursorSelectManager;",
        "",
        "<init>",
        "()V",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "oldSelect",
        "Landroid/database/Cursor;",
        "cursor",
        "",
        "idIndex",
        "Lcom/oplus/mms/ui/block/CursorSelectManager$a;",
        "cancel",
        "r",
        "(Ljava/util/HashSet;Landroid/database/Cursor;ILcom/oplus/mms/ui/block/CursorSelectManager$a;)Ljava/util/HashSet;",
        "T",
        "Landroid/content/Context;",
        "context",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "selectionBuilder",
        "Lcom/oplus/mms/ui/block/CursorSelectManager$d;",
        "queryArgs",
        "Lcom/oplus/mms/ui/block/CursorSelectManager$c;",
        "cursorToItem",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "g",
        "(Landroid/content/Context;Ljava/lang/StringBuilder;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/ArrayList;",
        "manageSelectIds",
        "j",
        "(Landroid/content/Context;Ljava/util/HashSet;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/HashSet;",
        "f",
        "mode",
        "Ljv/q;",
        "q",
        "(I)V",
        "l",
        "()I",
        "id",
        "",
        "o",
        "(J)Z",
        "m",
        "h",
        "count",
        "s",
        "n",
        "d",
        "p",
        "i",
        "()Ljava/util/HashSet;",
        "Landroidx/lifecycle/Lifecycle;",
        "lifecycle",
        "oldSelectSet",
        "Ljava/lang/Runnable;",
        "runnable",
        "e",
        "(Landroidx/lifecycle/Lifecycle;Ljava/util/HashSet;Landroid/database/Cursor;ILjava/lang/Runnable;)V",
        "k",
        "(Landroid/content/Context;ILjava/util/HashSet;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/HashSet;",
        "a",
        "I",
        "itemCount",
        "b",
        "selectMode",
        "c",
        "Ljava/util/HashSet;",
        "manageSelectSet",
        "Lcom/oplus/mms/ui/block/CursorSelectManager$a;",
        "signal",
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
.field public static final e:Lcom/oplus/mms/ui/block/CursorSelectManager$b;


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/oplus/mms/ui/block/CursorSelectManager$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/block/CursorSelectManager$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/block/CursorSelectManager$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/block/CursorSelectManager;->e:Lcom/oplus/mms/ui/block/CursorSelectManager$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/ui/block/CursorSelectManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b(Lcom/oplus/mms/ui/block/CursorSelectManager;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/mms/ui/block/CursorSelectManager;Ljava/util/HashSet;Landroid/database/Cursor;ILcom/oplus/mms/ui/block/CursorSelectManager$a;)Ljava/util/HashSet;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/block/CursorSelectManager;->r(Ljava/util/HashSet;Landroid/database/Cursor;ILcom/oplus/mms/ui/block/CursorSelectManager$a;)Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f(Landroid/content/Context;Ljava/util/HashSet;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/HashSet;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$d;",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$c;",
            ")",
            "Ljava/util/HashSet<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "removeAt(...)"

    .line 5
    .line 6
    :try_start_0
    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;->d()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 24
    .line 25
    .line 26
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_7

    .line 29
    .line 30
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    const/16 v13, 0x3e7

    .line 39
    .line 40
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    xor-int/2addr v8, v1

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v10, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v10, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move v10, v1

    .line 74
    :goto_0
    if-ge v10, v7, :cond_0

    .line 75
    .line 76
    const-string v11, ","

    .line 77
    .line 78
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v11, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v11, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    add-int/2addr v10, v1

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v1, v0

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_0
    const-string v1, ")"

    .line 104
    .line 105
    if-nez v6, :cond_1

    .line 106
    .line 107
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v6, "_id NOT IN ("

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v6, " AND _id NOT IN ("

    .line 137
    .line 138
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_1
    move-object v9, v1

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    move-object v9, v6

    .line 154
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;->d()Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;->b()[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const-string v11, ""

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    move-object v6, v4

    .line 166
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 167
    .line 168
    .line 169
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    :try_start_3
    new-instance v2, Ljava/util/HashSet;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 175
    .line 176
    .line 177
    if-le v12, v13, :cond_4

    .line 178
    .line 179
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_5

    .line 184
    .line 185
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;->a()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_3

    .line 202
    .line 203
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    move-object v2, v0

    .line 213
    goto :goto_5

    .line 214
    :cond_3
    invoke-interface {v0, v1}, Lcom/oplus/mms/ui/block/CursorSelectManager$c;->a(Landroid/database/Cursor;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    invoke-interface {v0, v1}, Lcom/oplus/mms/ui/block/CursorSelectManager$c;->a(Landroid/database/Cursor;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    :try_start_4
    invoke-static {v1, v5}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    .line 238
    .line 239
    :try_start_5
    invoke-static {v4, v5}, Lsv/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    goto :goto_8

    .line 245
    :goto_5
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 246
    :catchall_3
    move-exception v0

    .line 247
    move-object v3, v0

    .line 248
    :try_start_7
    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 252
    :cond_6
    :try_start_8
    invoke-static {v4, v5}, Lsv/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :goto_6
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 257
    :catchall_4
    move-exception v0

    .line 258
    move-object v2, v0

    .line 259
    :try_start_a
    invoke-static {v4, v1}, Lsv/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw v2

    .line 263
    :cond_7
    :goto_7
    invoke-static {v5}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 267
    goto :goto_9

    .line 268
    :goto_8
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v2, "getAllModeSelectItems e = "

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v1, "CursorSelectManager"

    .line 302
    .line 303
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    new-instance v0, Ljava/util/HashSet;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 309
    .line 310
    .line 311
    return-object v0
.end method

.method private final g(Landroid/content/Context;Ljava/lang/StringBuilder;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/StringBuilder;",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$d;",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$c;",
            ")",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p3}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;->d()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p3}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    const-string v2, ")"

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "_id IN ("

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_0
    move-object v4, p2

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto :goto_5

    .line 55
    :cond_0
    invoke-virtual {p3}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " AND _id IN ("

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-virtual {p3}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;->d()Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p3}, Lcom/oplus/mms/ui/block/CursorSelectManager$d;->b()[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v6, ""

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v1, p1

    .line 95
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 96
    .line 97
    .line 98
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    :goto_2
    :try_start_3
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_1

    .line 106
    .line 107
    invoke-interface {p4, p2}, Lcom/oplus/mms/ui/block/CursorSelectManager$c;->a(Landroid/database/Cursor;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_1
    move-exception p3

    .line 116
    goto :goto_3

    .line 117
    :cond_1
    sget-object p3, Ljv/q;->a:Ljv/q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    :try_start_4
    invoke-static {p2, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    sget-object p2, Ljv/q;->a:Ljv/q;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_3
    :try_start_5
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 126
    :catchall_2
    move-exception p4

    .line 127
    :try_start_6
    invoke-static {p2, p3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 131
    :cond_2
    move-object p2, v0

    .line 132
    :goto_4
    :try_start_7
    invoke-static {p1, v0}, Lsv/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 133
    .line 134
    .line 135
    move-object v0, p2

    .line 136
    goto :goto_6

    .line 137
    :catchall_3
    move-exception p1

    .line 138
    goto :goto_7

    .line 139
    :goto_5
    :try_start_8
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 140
    :catchall_4
    move-exception p3

    .line 141
    :try_start_9
    invoke-static {p1, p2}, Lsv/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw p3

    .line 145
    :cond_3
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 149
    goto :goto_8

    .line 150
    :goto_7
    sget-object p2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string p3, "getBatchSelectItems e = "

    .line 172
    .line 173
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string p2, "CursorSelectManager"

    .line 184
    .line 185
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    return-object p0
.end method

.method private final j(Landroid/content/Context;Ljava/util/HashSet;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/HashSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$d;",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$c;",
            ")",
            "Ljava/util/HashSet<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v4, v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const-string v7, "get(...)"

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v6, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-string v6, ","

    .line 51
    .line 52
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v6, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :goto_1
    add-int/lit8 v6, v5, 0x1

    .line 72
    .line 73
    const/16 v7, 0x3e7

    .line 74
    .line 75
    if-lt v5, v7, :cond_1

    .line 76
    .line 77
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/block/CursorSelectManager;->g(Landroid/content/Context;Ljava/lang/StringBuilder;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 85
    .line 86
    .line 87
    move v5, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move v5, v6

    .line 90
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_3

    .line 98
    .line 99
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/block/CursorSelectManager;->g(Landroid/content/Context;Ljava/lang/StringBuilder;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    return-object v1
.end method

.method private final r(Ljava/util/HashSet;Landroid/database/Cursor;ILcom/oplus/mms/ui/block/CursorSelectManager$a;)Ljava/util/HashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/database/Cursor;",
            "I",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$a;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, -0x1

    .line 2
    invoke-interface {p2, p0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p4}, Lcom/oplus/mms/ui/block/CursorSelectManager$a;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    :goto_0
    invoke-interface {p2, p0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 60
    .line 61
    .line 62
    return-object v0
.end method


# virtual methods
.method public final d(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(Landroidx/lifecycle/Lifecycle;Ljava/util/HashSet;Landroid/database/Cursor;ILjava/lang/Runnable;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/database/Cursor;",
            "I",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    const-string v0, "lifecycle"

    .line 3
    .line 4
    move-object v6, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "oldSelectSet"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "runnable"

    .line 16
    .line 17
    move-object/from16 v7, p5

    .line 18
    .line 19
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v9, Lcom/oplus/mms/ui/block/CursorSelectManager;->d:Lcom/oplus/mms/ui/block/CursorSelectManager$a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/CursorSelectManager$a;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v0, v9, Lcom/oplus/mms/ui/block/CursorSelectManager;->b:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-interface/range {p3 .. p3}, Landroid/database/Cursor;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v9, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v10, Lcom/oplus/mms/ui/block/CursorSelectManager$a;

    .line 51
    .line 52
    invoke-direct {v10}, Lcom/oplus/mms/ui/block/CursorSelectManager$a;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/j;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-static {}, Lkotlinx/coroutines/w0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    new-instance v13, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v0, v13

    .line 67
    move-object v1, p0

    .line 68
    move-object/from16 v2, p2

    .line 69
    .line 70
    move-object/from16 v3, p3

    .line 71
    .line 72
    move/from16 v4, p4

    .line 73
    .line 74
    move-object v5, v10

    .line 75
    move-object v6, p1

    .line 76
    move-object/from16 v7, p5

    .line 77
    .line 78
    invoke-direct/range {v0 .. v8}, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;-><init>(Lcom/oplus/mms/ui/block/CursorSelectManager;Ljava/util/HashSet;Landroid/database/Cursor;ILcom/oplus/mms/ui/block/CursorSelectManager$a;Landroidx/lifecycle/Lifecycle;Ljava/lang/Runnable;Lkotlin/coroutines/c;)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    move-object v0, v11

    .line 85
    move-object v1, v12

    .line 86
    move-object v3, v13

    .line 87
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 88
    .line 89
    .line 90
    iput-object v10, v9, Lcom/oplus/mms/ui/block/CursorSelectManager;->d:Lcom/oplus/mms/ui/block/CursorSelectManager$a;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 94
    .line 95
    invoke-interface/range {p3 .. p3}, Landroid/database/Cursor;->getCount()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v0, 0x0

    .line 101
    :goto_1
    iput v0, v9, Lcom/oplus/mms/ui/block/CursorSelectManager;->a:I

    .line 102
    .line 103
    iget-object v0, v9, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Landroid/content/Context;ILjava/util/HashSet;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$d;",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$c;",
            ")",
            "Ljava/util/HashSet<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "manageSelectIds"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "queryArgs"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cursorToItem"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p2, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/oplus/mms/ui/block/CursorSelectManager;->f(Landroid/content/Context;Ljava/util/HashSet;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/HashSet;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/oplus/mms/ui/block/CursorSelectManager;->j(Landroid/content/Context;Ljava/util/HashSet;Lcom/oplus/mms/ui/block/CursorSelectManager$d;Lcom/oplus/mms/ui/block/CursorSelectManager$c;)Ljava/util/HashSet;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->a:I

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr v0, p0

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final n(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o(J)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/2addr p0, v1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final p(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->c:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager;->a:I

    .line 2
    .line 3
    return-void
.end method

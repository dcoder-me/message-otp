.class public Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;
.super Ljava/lang/Object;
.source "ConversationListDataSource.kt"

# interfaces
.implements Lcom/oplus/mms/business/conversationlist/data/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$a;,
        Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 M2\u00020\u0001:\u0002JVB\u0013\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005Jo\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u001a\u0010\u000b\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008j\n\u0012\u0006\u0012\u0004\u0018\u00010\t`\n2\u0006\u0010\r\u001a\u00020\u000c2\u001a\u0010\u000e\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008j\n\u0012\u0006\u0012\u0004\u0018\u00010\t`\n2\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0008j\u0008\u0012\u0004\u0012\u00020\u000f`\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010\u0017\u001a\u00020\u00062\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J2\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0082@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJh\u0010$\u001a\u00020\u00112\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0016\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u00150\u0008j\u0008\u0012\u0004\u0012\u00020\u0015`\n2\u0016\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010&\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\t0*H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008-\u0010.JG\u00102\u001a\u0004\u0018\u00010\'2\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010*2\u0006\u0010&\u001a\u00020\u000f2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u00152\u0010\u0008\u0002\u00101\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0014H\u0003\u00a2\u0006\u0004\u00082\u00103J\u001e\u00106\u001a\u0008\u0012\u0004\u0012\u000205042\u0006\u0010&\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u00086\u00107J4\u00108\u001a\u0008\u0012\u0004\u0012\u0002050\u00142\u0006\u0010&\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u00152\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u0096@\u00a2\u0006\u0004\u00088\u00109J4\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00142\u0006\u0010&\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u00152\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u0096@\u00a2\u0006\u0004\u0008:\u00109J\u0010\u0010;\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008;\u0010\u001eJ\u0018\u0010<\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008<\u00107J\u0010\u0010>\u001a\u00020=H\u0096@\u00a2\u0006\u0004\u0008>\u0010\u001eJ2\u0010A\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020\u000f0@2\u0006\u0010&\u001a\u00020\u000f2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u0002050\u0014H\u0096@\u00a2\u0006\u0004\u0008A\u0010BJ0\u0010D\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0008j\u0008\u0012\u0004\u0012\u00020\u000f`\n2\u0006\u0010&\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008D\u0010EJ2\u0010G\u001a\u00020F2\u0006\u0010&\u001a\u00020\u000f2\u0008\u00100\u001a\u0004\u0018\u00010\u00152\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0014H\u0096@\u00a2\u0006\u0004\u0008G\u0010HJ \u0010J\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008J\u0010KJ\u0018\u0010L\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008L\u00107J&\u0010M\u001a\u00020\u00112\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u0002050\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008M\u0010NJ\u0018\u0010O\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008O\u00107J\u0018\u0010Q\u001a\u00020\u00112\u0006\u0010P\u001a\u000205H\u0096@\u00a2\u0006\u0004\u0008Q\u0010RJ\u0018\u0010S\u001a\u00020\u00112\u0006\u0010P\u001a\u000205H\u0096@\u00a2\u0006\u0004\u0008S\u0010RJ\u0018\u0010T\u001a\u00020\u00112\u0006\u0010P\u001a\u000205H\u0096@\u00a2\u0006\u0004\u0008T\u0010RJ&\u0010V\u001a\u00020\u00112\u0006\u0010U\u001a\u00020\u000f2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u0002050\u0014H\u0096@\u00a2\u0006\u0004\u0008V\u0010BJ\u001e\u0010W\u001a\u00020\u00062\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u0096@\u00a2\u0006\u0004\u0008W\u0010\u0018J2\u0010X\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u000f2\u0008\u00100\u001a\u0004\u0018\u00010\u00152\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H\u0096@\u00a2\u0006\u0004\u0008X\u0010HJ.\u0010Y\u001a\u00020\u00112\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u0002050\u00142\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008Y\u0010ZJ$\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u0096@\u00a2\u0006\u0004\u0008[\u0010\u0018J&\u0010^\u001a\u0008\u0012\u0004\u0012\u0002050]2\u0006\u0010\\\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0004\u0008^\u0010_J\u0018\u0010`\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0004\u0008`\u00107J\u001e\u0010a\u001a\u00020\u00112\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0096@\u00a2\u0006\u0004\u0008a\u0010\u0018J4\u0010f\u001a\u00020\u00112\u0006\u0010b\u001a\u00020\u00152\u0006\u0010c\u001a\u00020\t2\u0012\u0010e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00110dH\u0084@\u00a2\u0006\u0004\u0008f\u0010gJ\u0017\u0010h\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008h\u0010.J\u0017\u0010j\u001a\u00020i2\u0006\u0010&\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008j\u0010kJ\u0019\u0010l\u001a\u0004\u0018\u00010\'2\u0006\u0010&\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008l\u0010)JU\u0010p\u001a\u0004\u0018\u00010\'2\u0006\u0010m\u001a\u00020\t2\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010*2\u0006\u0010n\u001a\u00020\t2\u0008\u0010o\u001a\u0004\u0018\u00010\t2\u0008\u00100\u001a\u0004\u0018\u00010\u00152\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0014H\u0005\u00a2\u0006\u0004\u0008p\u0010qJ\u0017\u0010s\u001a\u0002052\u0006\u0010r\u001a\u00020\'H\u0014\u00a2\u0006\u0004\u0008s\u0010tR\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u0010u\u001a\u0004\u0008v\u0010wR\u001a\u0010{\u001a\u00020\t8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008V\u0010x\u001a\u0004\u0008y\u0010zR\u001b\u0010\u0080\u0001\u001a\u00020|8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008Q\u0010}\u001a\u0004\u0008~\u0010\u007fR%\u0010\u0085\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u0081\u00018\u0016X\u0096\u0004\u00a2\u0006\u000f\n\u0005\u0008;\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001f\u0010\u008a\u0001\u001a\u00030\u0086\u00018\u0004X\u0084\u0004\u00a2\u0006\u000f\n\u0005\u0008X\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001e\u0010\u008d\u0001\u001a\u00020\u00028DX\u0084\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008<\u0010\u008b\u0001\u001a\u0005\u0008\u008c\u0001\u0010w\u00a8\u0006\u008e\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
        "Lcom/oplus/mms/business/conversationlist/data/h;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "workerDispatcher",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "",
        "markRead",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "selectionIds",
        "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "listener",
        "identifiers",
        "",
        "lastMessageIds",
        "Ljv/q;",
        "m0",
        "(ZLjava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V",
        "",
        "",
        "threadIds",
        "k0",
        "(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "remoteThreadIds",
        "conversationIds",
        "M",
        "(Ljava/util/Collection;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "N",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "selectedConversationIds",
        "selectedSmsThreadIds",
        "unreadConversationIds",
        "keepFavorites",
        "deleteCompletely",
        "K",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLkotlin/coroutines/c;)Ljava/lang/Object;",
        "conversationType",
        "Landroid/database/Cursor;",
        "q0",
        "(I)Landroid/database/Cursor;",
        "",
        "a0",
        "()[Ljava/lang/String;",
        "X",
        "(I)Ljava/lang/String;",
        "projection",
        "cutoffConversationId",
        "excludeConversationIds",
        "s0",
        "([Ljava/lang/String;ILjava/lang/Long;Ljava/util/Collection;)Landroid/database/Cursor;",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "Lcom/android/mms/datamodel/data/l;",
        "q",
        "(ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "n",
        "(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "i",
        "d",
        "f",
        "Lcom/oplus/mms/business/conversationlist/data/n;",
        "o",
        "selectedConversations",
        "",
        "x",
        "(ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "unreadCount",
        "j",
        "(IILkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/oplus/mms/business/conversationlist/data/g;",
        "t",
        "(ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "conversationId",
        "a",
        "(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "l",
        "g",
        "(Ljava/util/Collection;ZLkotlin/coroutines/c;)Ljava/lang/Object;",
        "h",
        "conversation",
        "c",
        "(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "w",
        "p",
        "targetConversationType",
        "b",
        "s",
        "e",
        "u",
        "(Ljava/util/Collection;ZZLkotlin/coroutines/c;)Ljava/lang/Object;",
        "r",
        "fromMessageId",
        "",
        "Z",
        "(JILkotlin/coroutines/c;)Ljava/lang/Object;",
        "W",
        "k",
        "timeOut",
        "tag",
        "Lkotlin/Function1;",
        "callbackListener",
        "w0",
        "(JLjava/lang/String;Luv/l;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "c0",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;",
        "b0",
        "(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;",
        "u0",
        "searchTable",
        "selection",
        "orderBy",
        "r0",
        "(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Collection;)Landroid/database/Cursor;",
        "cursor",
        "H",
        "(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/l;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "h0",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "Ljava/lang/String;",
        "Q",
        "()Ljava/lang/String;",
        "convListViewIdColumns",
        "Landroid/net/Uri;",
        "Landroid/net/Uri;",
        "S",
        "()Landroid/net/Uri;",
        "conversationUri",
        "Lkotlinx/coroutines/flow/d;",
        "Lkotlinx/coroutines/flow/d;",
        "m",
        "()Lkotlinx/coroutines/flow/d;",
        "lockMessagesChangedEventFlow",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "P",
        "()Landroid/content/Context;",
        "context",
        "Ljv/f;",
        "d0",
        "singleThreadDispatcher",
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
.field public static final g:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$a;

.field private static final h:Landroid/net/Uri;


# instance fields
.field private final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/net/Uri;

.field private final d:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/content/Context;

.field private final f:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->g:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$a;

    .line 8
    .line 9
    const-string v0, "content://com.android.mms.datamodel.MessagingContentProvider/conversations"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->h:Landroid/net/Uri;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    const-string v0, "workerDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    const-string p1, "_id"

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->b:Ljava/lang/String;

    .line 5
    sget-object p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->h:Landroid/net/Uri;

    const-string v0, "CONVERSATIONS_URI"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->c:Landroid/net/Uri;

    .line 6
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/f;->f(Luv/p;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->d:Lkotlinx/coroutines/flow/d;

    .line 7
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    move-result-object p1

    const-string v0, "getApplication(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->e:Landroid/content/Context;

    .line 8
    sget-object p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$singleThreadDispatcher$2;->a:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$singleThreadDispatcher$2;

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->f:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic A(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Landroid/database/Cursor;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->I(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Landroid/database/Cursor;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic A0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateTopFlag$2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateTopFlag$2;-><init>(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final synthetic B(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->K(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic C(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ZLjava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->m0(ZLjava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;I)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->q0(I)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic E(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;[Ljava/lang/String;ILjava/lang/Long;Ljava/util/Collection;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->s0([Ljava/lang/String;ILjava/lang/Long;Ljava/util/Collection;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic F(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;-><init>(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 21
    .line 22
    return-object p0
.end method

.method static synthetic G(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, p2, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;-><init>(Ljava/lang/String;Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final synthetic I(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Landroid/database/Cursor;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->H(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic J(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 58
    .line 59
    new-instance v5, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2;

    .line 60
    .line 61
    invoke-direct {v5, p1, p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$2;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$3;

    .line 65
    .line 66
    invoke-direct {v6, p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$3;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;I)V

    .line 67
    .line 68
    .line 69
    new-instance v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$4;

    .line 70
    .line 71
    invoke-direct {v7, p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$4;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/16 v9, 0x8

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v4, p2

    .line 79
    invoke-direct/range {v4 .. v10}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;-><init>(Luv/a;Luv/a;Luv/p;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v2, "createEntityList: "

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ", conversationType="

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$createEntityList$1;->label:I

    .line 110
    .line 111
    const-string p1, "ConversationListDataSource"

    .line 112
    .line 113
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    move-object p0, p2

    .line 121
    :goto_1
    return-object p0
.end method

.method private final K(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->label:I

    .line 32
    .line 33
    const-string v3, "DeletedMode"

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p6}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p6}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-boolean p5, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->Z$1:Z

    .line 64
    .line 65
    iget-boolean p4, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->Z$0:Z

    .line 66
    .line 67
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->L$3:Ljava/lang/Object;

    .line 68
    .line 69
    move-object p3, p0

    .line 70
    check-cast p3, Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    move-object p2, p0

    .line 75
    check-cast p2, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    move-object p1, p0

    .line 80
    check-cast p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 85
    .line 86
    invoke-static {p6}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    move p6, p4

    .line 90
    move-object p4, p2

    .line 91
    move-object p2, p1

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static {p6}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p3, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->L$3:Ljava/lang/Object;

    .line 103
    .line 104
    iput-boolean p4, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->Z$0:Z

    .line 105
    .line 106
    iput-boolean p5, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->Z$1:Z

    .line 107
    .line 108
    iput v6, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->label:I

    .line 109
    .line 110
    const-string p6, "delete: begin ..."

    .line 111
    .line 112
    invoke-static {v3, p6, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p6

    .line 116
    if-ne p6, v1, :cond_4

    .line 117
    .line 118
    return-object v1

    .line 119
    :goto_1
    new-instance v2, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;

    .line 120
    .line 121
    move-object p1, v2

    .line 122
    invoke-direct/range {p1 .. p6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->L$3:Ljava/lang/Object;

    .line 133
    .line 134
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->label:I

    .line 135
    .line 136
    const-wide/32 p1, 0xea60

    .line 137
    .line 138
    .line 139
    const-string p3, "Delete"

    .line 140
    .line 141
    move-object p4, v2

    .line 142
    move-object p5, v0

    .line 143
    invoke-virtual/range {p0 .. p5}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->w0(JLjava/lang/String;Luv/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v1, :cond_6

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_6
    :goto_2
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$4;->label:I

    .line 151
    .line 152
    const-string p0, "delete: complete"

    .line 153
    .line 154
    invoke-static {v3, p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v1, :cond_7

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_7
    :goto_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 162
    .line 163
    return-object p0
.end method

.method static synthetic L(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/Collection;ZZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;ZZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;

    iget v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p3, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->Z$1:Z

    iget-boolean p2, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->Z$0:Z

    iget-object p0, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    iget-object p0, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p0

    move v5, p2

    move v6, p3

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " items to delete"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p0, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->Z$0:Z

    iput-boolean p3, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->Z$1:Z

    iput v3, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->label:I

    const-string v1, "ConversationListDataSource"

    invoke-static {v1, p4, v7}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    .line 3
    :goto_2
    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 6
    check-cast p4, Lcom/android/mms/datamodel/data/l;

    .line 7
    invoke-virtual {p4}, Lcom/android/mms/datamodel/data/l;->A0()Ljava/lang/Long;

    move-result-object p4

    .line 8
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 9
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/mms/datamodel/data/l;

    .line 13
    invoke-virtual {v3}, Lcom/oplus/mms/datamodel/data/g;->M()I

    move-result v4

    .line 14
    invoke-virtual {v3}, Lcom/oplus/mms/datamodel/data/g;->N()I

    move-result v8

    if-lez v4, :cond_7

    int-to-long v9, v4

    .line 15
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/a;->d(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-lez v8, :cond_6

    .line 16
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/l;->A0()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 17
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, p3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 22
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p4, p3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 26
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    .line 28
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 29
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    .line 30
    iput-object p1, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->L$1:Ljava/lang/Object;

    iput v2, v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$1;->label:I

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->K(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    return-object v0

    .line 31
    :cond_b
    :goto_7
    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method private final M(Ljava/util/Collection;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$filterThreadIdsByConversationIds$2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p2, p1, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$filterThreadIdsByConversationIds$2;-><init>(Ljava/util/Collection;Ljava/util/Collection;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final N(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$findUnReadMmsToSendReport$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "m_type = 132 AND read = 0 AND rr = 128"

    .line 7
    .line 8
    invoke-direct {v1, p0, v3, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$findUnReadMmsToSendReport$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method static synthetic O(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getBlockedMessageUnreadCount$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getBlockedMessageUnreadCount$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method static synthetic R(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "IJ",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v8, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v1, v8

    .line 7
    move v2, p1

    .line 8
    move-object v3, p0

    .line 9
    move-wide v4, p2

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;JLjava/util/Collection;Lkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method static synthetic T(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "IJ",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v8, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversations$2;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v1, v8

    .line 7
    move v2, p1

    .line 8
    move-object v3, p0

    .line 9
    move-wide v4, p2

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversations$2;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;JLjava/util/Collection;Lkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method static synthetic U(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationsSummary$2;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, v7

    .line 7
    move v2, p1

    .line 8
    move-object v3, p0

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationsSummary$2;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method static synthetic V(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final X(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->c0(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, " OR (custom_shop_source = \'agent\') ) "

    .line 7
    .line 8
    const-string v2, " ( "

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    return-object p0
.end method

.method static synthetic Y(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->label:I

    .line 32
    .line 33
    const-string v3, "ConversationListDataSource"

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/Set;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/Set;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    move-object p1, p0

    .line 82
    check-cast p1, Ljava/util/Collection;

    .line 83
    .line 84
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    const-string p0, "No conversations selected."

    .line 102
    .line 103
    invoke-static {v3, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lkotlin/collections/p0;->e()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v6, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->label:I

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->N(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_6

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_6
    :goto_1
    check-cast p2, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    const-string p0, "No read reports need to be sent."

    .line 133
    .line 134
    invoke-static {v3, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lkotlin/collections/p0;->e()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_7
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$1:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$2:Ljava/lang/Object;

    .line 152
    .line 153
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->label:I

    .line 154
    .line 155
    invoke-direct {p0, p2, p1, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->M(Ljava/util/Collection;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v1, :cond_8

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_8
    move-object p1, v2

    .line 163
    move-object v2, p0

    .line 164
    move-object p0, p1

    .line 165
    :goto_2
    check-cast p2, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {p0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->L$2:Ljava/lang/Object;

    .line 176
    .line 177
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNeedSendReadReportThreadIds$1;->label:I

    .line 178
    .line 179
    invoke-direct {v2, p1, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->k0(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v1, :cond_9

    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_9
    move-object p0, p1

    .line 187
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_a

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    invoke-static {}, Lkotlin/collections/p0;->e()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_4
    return-object p0
.end method

.method private final a0()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/android/mms/datamodel/data/l;->X0:[Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "PROJECTION"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "custom_parse_json"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/collections/h;->p([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, [Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method static synthetic e0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadConversationCount$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadConversationCount$2;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method static synthetic f0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;IILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "II",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 63
    .line 64
    new-instance v10, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$2;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v4, v10

    .line 68
    move v5, p1

    .line 69
    move-object v6, p0

    .line 70
    move-object v7, p3

    .line 71
    move v8, p2

    .line 72
    invoke-direct/range {v4 .. v9}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$2;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/ArrayList;ILkotlin/coroutines/c;)V

    .line 73
    .line 74
    .line 75
    iput-object p3, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnReadIndexList$1;->label:I

    .line 78
    .line 79
    invoke-static {v2, v10, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object p0, p3

    .line 87
    :goto_1
    return-object p0
.end method

.method static synthetic g0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnreadConversationCount$4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getUnreadConversationCount$4;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method static synthetic i0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$haveFavorite$4;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, v7

    .line 7
    move-object v2, p3

    .line 8
    move-object v3, p0

    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$haveFavorite$4;-><init>(Ljava/util/Collection;Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILjava/lang/Long;Lkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method static synthetic j0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$haveFavorite$2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$haveFavorite$2;-><init>(Ljava/util/Collection;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final k0(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$isMmsReadReportReply$2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$isMmsReadReportReply$2;-><init>(Ljava/util/Collection;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method static synthetic l0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$markAllAsRead$2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$markAllAsRead$2;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 21
    .line 22
    return-object p0
.end method

.method private final m0(ZLjava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/c;

    .line 5
    .line 6
    invoke-direct {p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/c;-><init>(Ljava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3, p2, p4, p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->Y(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/d;

    .line 18
    .line 19
    invoke-direct {p1, p2, p5, p3}, Lcom/oplus/mms/business/conversationlist/data/d;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p2, p4, p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->r0(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private static final n0(Ljava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 1

    .line 1
    const-string v0, "$selectionIds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$listener"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction;->batchMarkAsRead(Ljava/util/ArrayList;ZLcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final o0(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 1

    .line 1
    const-string v0, "$selectionIds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$lastMessageIds"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$listener"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, p1, v0, p2}, Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction;->batchMarkAsUnRead(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic p0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$processReadReport$2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$processReadReport$2;-><init>(Ljava/util/Collection;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 21
    .line 22
    return-object p0
.end method

.method private final q0(I)Landroid/database/Cursor;
    .locals 7

    .line 1
    const/16 v5, 0xc

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move v2, p1

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->t0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;[Ljava/lang/String;ILjava/lang/Long;Ljava/util/Collection;ILjava/lang/Object;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final s0([Ljava/lang/String;ILjava/lang/Long;Ljava/util/Collection;)Landroid/database/Cursor;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->b0(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->d()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    move-object v2, p1

    .line 16
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v0, p0

    .line 25
    move-object v5, p3

    .line 26
    move-object v6, p4

    .line 27
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->r0(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Collection;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method static synthetic t0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;[Ljava/lang/String;ILjava/lang/Long;Ljava/util/Collection;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 1

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move-object p3, v0

    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    move-object p4, v0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->s0([Ljava/lang/String;ILjava/lang/Long;Ljava/util/Collection;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: query"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method static synthetic v0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "I",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Map<",
            "Lcom/android/mms/datamodel/data/l;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$querySelectedConversationReadNumber$2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, p2, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$querySelectedConversationReadNumber$2;-><init>(ILjava/util/Collection;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method static synthetic x0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateConversationNotifications$2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateConversationNotifications$2;-><init>(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic y(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->o0(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "I",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateConversationType$2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p2, p1, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateConversationType$2;-><init>(Ljava/util/Collection;ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic z(Ljava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->n0(Ljava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/Collection;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, p0, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;-><init>(Ljava/util/Collection;ZLcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method protected H(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/l;
    .locals 0

    .line 1
    const-string p0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/android/mms/datamodel/data/l;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/l;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/l;->k(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method protected final P()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public Q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public S()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->c:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxMessageId$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxMessageId$2;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final Z(JILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v7, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, v7

    .line 7
    move-wide v2, p1

    .line 8
    move v4, p3

    .line 9
    move-object v5, p0

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;-><init>(JILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public a(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->G(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->y0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected b0(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/datamodel/data/l;->p0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getConversationListView(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a0()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->X(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "custom_top_flag DESC, sort_timestamp DESC"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public c(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->F(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected c0(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x3e8

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x1388

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcl/a;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, p0, v0}, Lcl/a;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcl/a;->s()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lvd/a;

    .line 34
    .line 35
    invoke-direct {p1, p0, p0}, Lvd/a;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lvd/a;->s()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Lcom/oplus/mms/business/satellitebd/data/a;

    .line 44
    .line 45
    invoke-direct {p1, p0, p0}, Lcom/oplus/mms/business/satellitebd/data/a;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/oplus/mms/business/satellitebd/data/a;->s()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/i;

    .line 57
    .line 58
    invoke-direct {p1, p0, p0}, Lcom/oplus/mms/business/conversationlist/data/i;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/i;->s()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance p1, Lbm/f;

    .line 70
    .line 71
    invoke-direct {p1, p0, p0}, Lbm/f;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lbm/f;->s()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance p1, Lbm/b;

    .line 83
    .line 84
    invoke-direct {p1, p0, p0}, Lbm/b;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lbm/b;->s()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object p0
.end method

.method public d(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->O(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final d0()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    return-object p0
.end method

.method public e(ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->i0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public f(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->e0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public g(Ljava/util/Collection;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->z0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/Collection;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public h(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->l0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final h0()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->R(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public j(IILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->f0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;IILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->p0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public l(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->V(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public m()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->d:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->T(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public o(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->g0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public p(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->x0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public q(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->J(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public r(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->Y(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final r0(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Collection;)Landroid/database/Cursor;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    const-string v2, "searchTable"

    .line 5
    .line 6
    move-object v4, p1

    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "selection"

    .line 11
    .line 12
    invoke-static {p3, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->y()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v0, "key_tag_conversation_list"

    .line 23
    .line 24
    const-string v1, "CustomConversationListAdapter: swapCursor return null."

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v11

    .line 30
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    cmp-long v0, v5, v7

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    move-object v0, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v0, v11

    .line 50
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, " AND _id<="

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_2
    if-eqz p6, :cond_5

    .line 73
    .line 74
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    xor-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    move-object/from16 v0, p6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v0, v11

    .line 86
    :goto_1
    if-eqz v0, :cond_5

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    invoke-static {v0, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v6, "\""

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const-string v0, ","

    .line 142
    .line 143
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->Q()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v5, " AND "

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, " NOT IN ("

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, ")"

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    move-object v4, p1

    .line 200
    move-object v5, p2

    .line 201
    move-object/from16 v10, p4

    .line 202
    .line 203
    invoke-virtual/range {v3 .. v10}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    move-object v1, p0

    .line 210
    iget-object v2, v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->e:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->S()Landroid/net/Uri;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v0, v2, v1}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 221
    .line 222
    .line 223
    move-object v11, v0

    .line 224
    :cond_6
    const-string v0, "ConversationListDataSource"

    .line 225
    .line 226
    const-string v1, "query: end"

    .line 227
    .line 228
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v11
.end method

.method public s(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->j0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public t(ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->U(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public u(Ljava/util/Collection;ZZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;ZZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->L(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/Collection;ZZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected u0(I)Landroid/database/Cursor;
    .locals 9

    .line 1
    invoke-static {}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->Q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->b0(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "("

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ") AND (sms_thread_id = -10000 OR custom_top_flag = 100000)"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->d()[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v2, p0

    .line 60
    invoke-virtual/range {v2 .. v8}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->r0(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Collection;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public v(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/h$a;->a(Lcom/oplus/mms/business/conversationlist/data/h;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public w(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->A0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final w0(JLjava/lang/String;Luv/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Luv/l<",
            "-",
            "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
            "Ljv/q;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$c;

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$c;-><init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p4, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16
    .line 17
    new-instance p4, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$suspendAction$2;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, p4

    .line 21
    move-wide v2, p1

    .line 22
    move-object v4, p3

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$suspendAction$2;-><init>(Ljava/util/concurrent/CountDownLatch;JLjava/lang/String;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p4, p5}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 38
    .line 39
    return-object p0
.end method

.method public x(ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Map<",
            "Lcom/android/mms/datamodel/data/l;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->v0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

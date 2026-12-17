.class public final Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;
.super Ljava/lang/Object;
.source "BeidouManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;,
        Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$b;,
        Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0005\u0099\u0001\u009e\u0001+B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u0017\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u000f\u0010 \u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008 \u0010\u0003J\u0017\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008%\u0010$J\u0011\u0010\'\u001a\u0004\u0018\u00010&H\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020)H\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010/\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00081\u00102J#\u00105\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u00104\u001a\u0004\u0018\u000103H\u0007\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00087\u00102J\u000f\u00108\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00088\u00102J\u0017\u0010:\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008<\u00102J\u0019\u0010>\u001a\u00020\u00042\u0008\u0008\u0002\u0010=\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u0019\u0010A\u001a\u00020\u000c2\u0008\u0008\u0002\u0010@\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008A\u0010BJ\u0019\u0010E\u001a\u00020\u00082\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u0019\u0010G\u001a\u00020\u00082\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0007\u00a2\u0006\u0004\u0008G\u0010FJ\u000f\u0010H\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008H\u00102J&\u0010K\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040J2\u0008\u0008\u0002\u0010I\u001a\u00020\u0004H\u0087@\u00a2\u0006\u0004\u0008K\u0010LJ+\u0010Q\u001a\u00020P2\u0008\u0010M\u001a\u0004\u0018\u00010&2\u0008\u0010N\u001a\u0004\u0018\u0001032\u0006\u0010O\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\u0019\u0010T\u001a\u00020\u000c2\u0008\u0010S\u001a\u0004\u0018\u00010PH\u0007\u00a2\u0006\u0004\u0008T\u0010UJ\'\u0010X\u001a\u0010\u0012\u0004\u0012\u00020W\u0012\u0004\u0012\u00020W\u0018\u00010J2\u0008\u0010V\u001a\u0004\u0018\u00010PH\u0007\u00a2\u0006\u0004\u0008X\u0010YJ\u0019\u0010Z\u001a\u00020\u00042\u0008\u0010V\u001a\u0004\u0018\u00010PH\u0007\u00a2\u0006\u0004\u0008Z\u0010[J%\u0010]\u001a\u0004\u0018\u0001032\u0008\u0010\\\u001a\u0004\u0018\u0001032\u0008\u0010V\u001a\u0004\u0018\u00010PH\u0007\u00a2\u0006\u0004\u0008]\u0010^J\u0017\u0010_\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008_\u0010;J\u001f\u0010b\u001a\u00020\u00082\u0006\u0010a\u001a\u00020`2\u0006\u0010O\u001a\u000203H\u0007\u00a2\u0006\u0004\u0008b\u0010cJZ\u0010m\u001a\u00020\u000c2\u0006\u0010d\u001a\u00020\u00042\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u0002030e2\u0006\u0010g\u001a\u0002032\u0008\u0010h\u001a\u0004\u0018\u00010W2\u0008\u0010i\u001a\u0004\u0018\u00010W2\n\u0008\u0002\u0010j\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010kH\u0087@\u00a2\u0006\u0004\u0008m\u0010nJ3\u0010q\u001a\u00020\u00082\u0006\u0010g\u001a\u0002032\u0006\u0010d\u001a\u00020\u00042\u0012\u0010p\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080oH\u0007\u00a2\u0006\u0004\u0008q\u0010rJ\u0010\u0010s\u001a\u00020\u0008H\u0087@\u00a2\u0006\u0004\u0008s\u0010tJ\u0010\u0010u\u001a\u00020\u0008H\u0087@\u00a2\u0006\u0004\u0008u\u0010tJ\u000f\u0010v\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008v\u0010\u0003J!\u0010y\u001a\u0004\u0018\u00010\u00042\u0006\u0010w\u001a\u00020\u00042\u0006\u0010x\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008y\u0010zJ\u0017\u0010{\u001a\u0002032\u0006\u00109\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008{\u0010|J\u0010\u0010}\u001a\u00020\u0008H\u0087@\u00a2\u0006\u0004\u0008}\u0010tJ\u0010\u0010~\u001a\u00020\u0008H\u0087@\u00a2\u0006\u0004\u0008~\u0010tJ\u000f\u0010\u007f\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u007f\u0010\u0010J#\u0010\u0081\u0001\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u00042\u0007\u0010\u0080\u0001\u001a\u00020\u0004H\u0007\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u0019\u0010\u0083\u0001\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u0004H\u0007\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\u000eJ\u001a\u0010\u0084\u0001\u001a\u00020\u000c2\u0007\u0010\u0080\u0001\u001a\u00020\u0004H\u0007\u00a2\u0006\u0005\u0008\u0084\u0001\u0010\u000eJ+\u0010\u0088\u0001\u001a\n\u0012\u0005\u0012\u00030\u0086\u00010\u0085\u00012\u000f\u0010\u0087\u0001\u001a\n\u0012\u0005\u0012\u00030\u0086\u00010\u0085\u0001H\u0007\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u001a\u0010\u008a\u0001\u001a\n\u0012\u0005\u0012\u00030\u0086\u00010\u0085\u0001H\u0007\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J+\u0010\u008d\u0001\u001a\u0002032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010-\u001a\u00020\u000c2\u0007\u0010\u008c\u0001\u001a\u00020\u0004\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J%\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0091\u00012\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0090\u0001\u001a\u00030\u008f\u0001\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J \u0010\u0094\u0001\u001a\u0008\u0012\u0004\u0012\u0002030e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J!\u0010\u0097\u0001\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u00042\u0007\u0010\u0096\u0001\u001a\u00020\u0004\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u001b\u0010\u0099\u0001\u001a\u00020\u000c2\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u001a\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u00042\u0006\u00109\u001a\u00020\u0004\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001R1\u0010\u00a2\u0001\u001a\u0017\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u000203\u0012\u0006\u0012\u0004\u0018\u00010\u000c0J0\u009d\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R&\u0010\u00a6\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008+\u0010_\u001a\u0005\u0008\u00a3\u0001\u0010\u0010\"\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R%\u0010\u00a9\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u00a7\u00010\u009d\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008{\u0010\u009f\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a1\u0001R+\u0010\u00aa\u0001\u001a\u0017\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00040J0\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008u\u0010\u009f\u0001R0\u0010\u00af\u0001\u001a\u0017\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00040J0\u00ab\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008s\u0010\u00ac\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R&\u0010\u00b4\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u00b0\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u00085\u0010\u00b1\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R!\u0010\u00b8\u0001\u001a\u00030\u00b5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0088\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\u00a8\u0006\u00b9\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;",
        "",
        "<init>",
        "()V",
        "",
        "idx",
        "status",
        "cause",
        "Ljv/q;",
        "T",
        "(III)V",
        "conversationType",
        "",
        "O",
        "(I)Z",
        "K",
        "()Z",
        "Q",
        "state",
        "y",
        "(I)I",
        "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$b;",
        "listener",
        "Y",
        "(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$b;)V",
        "k0",
        "Landroid/content/Context;",
        "context",
        "E",
        "(Landroid/content/Context;)V",
        "f0",
        "G",
        "g0",
        "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;",
        "beiDouSatelliteStateListener",
        "e0",
        "(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;)V",
        "m0",
        "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;",
        "C",
        "()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;",
        "Landroid/view/ViewGroup;",
        "parent",
        "c",
        "(Landroid/view/ViewGroup;)V",
        "needLocation",
        "contactsCount",
        "k",
        "(ZI)I",
        "o",
        "()I",
        "",
        "messages",
        "g",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "w",
        "x",
        "subId",
        "i0",
        "(I)V",
        "v",
        "needNotify",
        "z",
        "(Z)I",
        "log",
        "M",
        "(Z)Z",
        "Landroid/database/ContentObserver;",
        "contentObserver",
        "d0",
        "(Landroid/database/ContentObserver;)V",
        "l0",
        "B",
        "slotId",
        "Lkotlin/Pair;",
        "a0",
        "(ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "location",
        "text",
        "msgIdentity",
        "Landroid/net/Uri;",
        "m",
        "(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;Ljava/lang/String;I)Landroid/net/Uri;",
        "contentUri",
        "R",
        "(Landroid/net/Uri;)Z",
        "uri",
        "",
        "r",
        "(Landroid/net/Uri;)Lkotlin/Pair;",
        "p",
        "(Landroid/net/Uri;)I",
        "sendText",
        "u",
        "(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;",
        "Z",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "U",
        "(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V",
        "messageId",
        "",
        "senders",
        "message",
        "longitude",
        "latitude",
        "mediaType",
        "",
        "mediaContentBytes",
        "W",
        "(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;[BLkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "onResult",
        "S",
        "(Ljava/lang/String;ILuv/l;)V",
        "f",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "e",
        "h0",
        "sdkStatus",
        "sdkCause",
        "V",
        "(II)Ljava/lang/Integer;",
        "d",
        "(I)Ljava/lang/String;",
        "F",
        "c0",
        "P",
        "simType",
        "I",
        "(II)Z",
        "H",
        "J",
        "",
        "Laj/g$a;",
        "cards",
        "h",
        "(Ljava/util/List;)Ljava/util/List;",
        "i",
        "()Ljava/util/List;",
        "participantCount",
        "n",
        "(Landroid/content/Context;ZI)Ljava/lang/String;",
        "Ljava/lang/Runnable;",
        "runnable",
        "Landroid/app/Dialog;",
        "j0",
        "(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/app/Dialog;",
        "t",
        "(Landroid/content/Context;)[Ljava/lang/String;",
        "serviceState",
        "n0",
        "(II)V",
        "a",
        "(Ljava/lang/Integer;)Z",
        "j",
        "(I)Ljava/lang/Integer;",
        "Lkotlinx/coroutines/flow/i;",
        "b",
        "Lkotlinx/coroutines/flow/i;",
        "q",
        "()Lkotlinx/coroutines/flow/i;",
        "msgSendReadyFlow",
        "L",
        "setEnterBDReceivePage",
        "(Z)V",
        "isEnterBDReceivePage",
        "Lcom/oplus/mms/framework/api/satellitebd/a;",
        "getSendStatusFlow",
        "sendStatusFlow",
        "_currentServiceStateFlow",
        "Lkotlinx/coroutines/flow/s;",
        "Lkotlinx/coroutines/flow/s;",
        "l",
        "()Lkotlinx/coroutines/flow/s;",
        "currentServiceStateFlow",
        "Lkotlinx/coroutines/flow/d;",
        "Ljv/f;",
        "D",
        "()Lkotlinx/coroutines/flow/d;",
        "simCardChangeFlow",
        "Lxg/c;",
        "s",
        "()Lxg/c;",
        "prefs",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

.field private static final b:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile c:Z

.field private static final d:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/oplus/mms/framework/api/satellitebd/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final f:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final g:Ljv/f;

.field private static final h:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 7
    .line 8
    new-instance v0, Lkotlin/Pair;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->b:Lkotlinx/coroutines/flow/i;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->d:Lkotlinx/coroutines/flow/i;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->e:Lkotlinx/coroutines/flow/i;

    .line 44
    .line 45
    sput-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->f:Lkotlinx/coroutines/flow/s;

    .line 46
    .line 47
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$simCardChangeFlow$2;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$simCardChangeFlow$2;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->g:Ljv/f;

    .line 54
    .line 55
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$prefs$2;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$prefs$2;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->h:Ljv/f;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(ZILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->z(Z)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final B()I
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static final C()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->b()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public static final E(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->t(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final F(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->D()Lkotlinx/coroutines/flow/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$d;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$d;

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Lkotlinx/coroutines/flow/d;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne p0, v0, :cond_0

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

.method public static final G(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->n(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final H(I)Z
    .locals 2

    .line 1
    invoke-static {p0}, Laj/g;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->J(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->I(II)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static final I(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    sget-object p1, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->i(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static final J(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :cond_1
    :goto_0
    return v1
.end method

.method public static final K()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static final M(Z)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->B(Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public static synthetic N(ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->M(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final O(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static final P()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static final Q()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->F()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static final R(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-lt p0, v1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    return v0
.end method

.method public static final S(Ljava/lang/String;ILuv/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Luv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onResult"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/w0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v4, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;-><init>(Ljava/lang/String;ILuv/l;Lkotlin/coroutines/c;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final T(III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->d:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/oplus/mms/framework/api/satellitebd/a;

    .line 8
    .line 9
    const-string v2, "mms_bd_BeidouManager"

    .line 10
    .line 11
    const-string v3, ", "

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "notifyBDSendStatusChange, null, "

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/oplus/mms/framework/api/satellitebd/a;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/mms/framework/api/satellitebd/a;-><init>(III)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/satellitebd/a;->b()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ne p0, v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/satellitebd/a;->c()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ne p1, v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/satellitebd/a;->a()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eq p2, v1, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "notifyBDSendStatusChange, "

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/oplus/mms/framework/api/satellitebd/a;

    .line 107
    .line 108
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/mms/framework/api/satellitebd/a;-><init>(III)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void
.end method

.method public static final U(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msgIdentity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0, p1}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final V(II)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->M(II)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public static final W(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;[BLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "[B",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$putMessageToPendingQueue$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$putMessageToPendingQueue$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$putMessageToPendingQueue$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$putMessageToPendingQueue$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$putMessageToPendingQueue$1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$putMessageToPendingQueue$1;-><init>(Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$putMessageToPendingQueue$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, v10, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$putMessageToPendingQueue$1;->label:I

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v12, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    invoke-static {v0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iput v12, v10, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$putMessageToPendingQueue$1;->label:I

    .line 67
    .line 68
    move v3, p0

    .line 69
    move-object v4, p1

    .line 70
    move-object v5, p2

    .line 71
    move-object/from16 v6, p3

    .line 72
    .line 73
    move-object/from16 v7, p4

    .line 74
    .line 75
    move-object/from16 v8, p5

    .line 76
    .line 77
    move-object/from16 v9, p6

    .line 78
    .line 79
    invoke-interface/range {v2 .. v10}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->G(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;[BLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    move v11, v12

    .line 95
    :cond_4
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static synthetic X(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;[BLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v7, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v7, p5

    .line 9
    :goto_0
    and-int/lit8 v0, p8, 0x40

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v8, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object/from16 v8, p6

    .line 16
    .line 17
    :goto_1
    move v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move-object v6, p4

    .line 22
    move-object/from16 v9, p7

    .line 23
    .line 24
    invoke-static/range {v2 .. v9}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->W(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;[BLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static final Y(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$b;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->v(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$b;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$b;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static final Z(I)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->x()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->i0(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    sput-boolean p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->c:Z

    .line 14
    .line 15
    sget-object p0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->K()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static final a0(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshAuth$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshAuth$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshAuth$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshAuth$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshAuth$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshAuth$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshAuth$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshAuth$1;->label:I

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
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iput v3, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshAuth$1;->label:I

    .line 62
    .line 63
    invoke-interface {p1, p0, v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->p(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 75
    .line 76
    const/4 p0, -0x1

    .line 77
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-object p1
.end method

.method public static final synthetic b()Lkotlinx/coroutines/flow/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->e:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b0(ILkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a0(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final c(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->h(Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final c0(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Laj/g$a;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget v2, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->I$0:I

    .line 60
    .line 61
    iget-object v6, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Laj/g$a;

    .line 64
    .line 65
    iget-object v7, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->i()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->x()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sget-object p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->j(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {p0, v6}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a(Ljava/lang/Integer;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->e:Lkotlinx/coroutines/flow/i;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v8, v6}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {p0, v6}, Lkotlinx/coroutines/flow/h;->a(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    move-object p0, v7

    .line 110
    check-cast p0, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v8, v6

    .line 127
    check-cast v8, Laj/g$a;

    .line 128
    .line 129
    invoke-virtual {v8}, Laj/g$a;->c()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-ne v8, v2, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    move-object v6, v4

    .line 137
    :goto_1
    check-cast v6, Laj/g$a;

    .line 138
    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    invoke-virtual {v6}, Laj/g$a;->b()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    iput-object v7, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v6, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iput v2, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->I$0:I

    .line 150
    .line 151
    iput v5, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->label:I

    .line 152
    .line 153
    invoke-static {p0, v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a0(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v1, :cond_7

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_7
    :goto_2
    check-cast p0, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-virtual {p0}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    sget-object v8, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 173
    .line 174
    invoke-virtual {v6}, Laj/g$a;->c()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v8, v6, p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->n0(II)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->e:Lkotlinx/coroutines/flow/i;

    .line 182
    .line 183
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v8, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-interface {v6, p0}, Lkotlinx/coroutines/flow/h;->a(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-le p0, v5, :cond_c

    .line 203
    .line 204
    check-cast v7, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_a

    .line 215
    .line 216
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object v6, v5

    .line 221
    check-cast v6, Laj/g$a;

    .line 222
    .line 223
    invoke-virtual {v6}, Laj/g$a;->c()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eq v6, v2, :cond_9

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    move-object v5, v4

    .line 231
    :goto_3
    move-object p0, v5

    .line 232
    check-cast p0, Laj/g$a;

    .line 233
    .line 234
    if-eqz p0, :cond_c

    .line 235
    .line 236
    invoke-virtual {p0}, Laj/g$a;->b()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iput-object p0, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->L$0:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v4, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->L$1:Ljava/lang/Object;

    .line 243
    .line 244
    iput v3, v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$refreshSimServiceAuth$1;->label:I

    .line 245
    .line 246
    invoke-static {v2, v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a0(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v1, :cond_b

    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_b
    move-object v9, v0

    .line 254
    move-object v0, p0

    .line 255
    move-object p0, v9

    .line 256
    :goto_4
    check-cast p0, Lkotlin/Pair;

    .line 257
    .line 258
    invoke-virtual {p0}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    sget-object v1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 269
    .line 270
    invoke-virtual {v0}, Laj/g$a;->c()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v1, v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->n0(II)V

    .line 275
    .line 276
    .line 277
    :cond_c
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 278
    .line 279
    return-object p0
.end method

.method private final d(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "sim_auth_state_subId_"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final d0(Landroid/database/ContentObserver;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->l(Landroid/database/ContentObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final e(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->I(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final e0(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;)V
    .locals 1

    .line 1
    const-string v0, "beiDouSatelliteStateListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->y(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final f(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->s(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final f0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final g0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->D()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final h(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laj/g$a;",
            ">;)",
            "Ljava/util/List<",
            "Laj/g$a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "cards"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Laj/g$a;

    .line 29
    .line 30
    invoke-virtual {v2}, Laj/g$a;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->H(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method public static final h0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->z()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laj/g$a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Laj/g;->g(Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->h(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Laj/g;->a(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static final i0(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->L(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final k(ZI)I
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->r(ZI)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public static final k0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->o()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final l0(Landroid/database/ContentObserver;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->J(Landroid/database/ContentObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final m(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;Ljava/lang/String;I)Landroid/net/Uri;
    .locals 2

    .line 1
    const-string v0, "content://mms-bd-data"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->b()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->a()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p2, p0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method

.method public static final m0(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;)V
    .locals 1

    .line 1
    const-string v0, "beiDouSatelliteStateListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->C(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final o()I
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static final p(Landroid/net/Uri;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, "get(...)"

    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    return p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "getMsgIdentityFromUri failed: "

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v1, "mms_bd_BeidouManager"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return v0
.end method

.method public static final r(Landroid/net/Uri;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "get(...)"

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x4

    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    new-instance p0, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "getPositionFromUri failed: "

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v0, "mms_bd_BeidouManager"

    .line 95
    .line 96
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method private final s()Lxg/c;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->h:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxg/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final u(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p0, v1, v2, p1, v0}, Lkotlin/text/k;->v(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string v2, ""

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    move-object v0, p0

    .line 48
    invoke-static/range {v0 .. v5}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :goto_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v1, "getRealSendText failed: "

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "mms_bd_BeidouManager"

    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-object p0
.end method

.method public static final v()I
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static final w()I
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method public static final x()I
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->w()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method public static final y(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->k(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    :goto_0
    return p0
.end method

.method public static final z(Z)I
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->g(Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method


# virtual methods
.method public final D()Lkotlinx/coroutines/flow/d;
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
    sget-object p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->g:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final a(Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p1, p0, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 23
    :cond_3
    :goto_2
    return p0
.end method

.method public final j(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->s()Lxg/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->d(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, -0x1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p0, p1}, Lxg/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move-object p1, p0

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a(Ljava/lang/Integer;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    return-object p0
.end method

.method public final j0(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/app/Dialog;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "runnable"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->E(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final l()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->f:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Landroid/content/Context;ZI)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->u(Landroid/content/Context;ZI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string p0, ""

    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final n0(II)V
    .locals 7

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a(Ljava/lang/Integer;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->s()Lxg/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->d(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lxg/c;->c(Lxg/c;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final q()Lkotlinx/coroutines/flow/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->b:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Landroid/content/Context;)[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->q(Landroid/content/Context;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    new-array p1, p1, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, [Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

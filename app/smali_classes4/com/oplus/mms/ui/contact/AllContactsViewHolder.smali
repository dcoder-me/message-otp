.class public final Lcom/oplus/mms/ui/contact/AllContactsViewHolder;
.super Lcom/android/mms/ui/contact/a;
.source "AllContactsViewHolder.kt"

# interfaces
.implements Lcom/android/mms/ui/contact/ContactListItemView$a;
.implements Landroid/widget/Filter$FilterListener;
.implements Lcom/coui/appcompat/searchview/COUISearchBar$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/contact/AllContactsViewHolder$a;,
        Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00dc\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u00dd\u0001\u00de\u0001B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u000f\u0010\u001a\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u000f\u0010\u001b\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u000f\u0010\u001c\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u000f\u0010!\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008!\u0010\u001dJ\u000f\u0010\"\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u001dJ!\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008)\u0010\u001dJ\u000f\u0010*\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008*\u0010\u001dJ\u001f\u0010-\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u00152\u0006\u0010,\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\u00122\u0006\u0010/\u001a\u00020&H\u0003\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00082\u0010\u001dJ\u0017\u00104\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0019\u00108\u001a\u00020\r2\u0008\u00107\u001a\u0004\u0018\u000106H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010<\u001a\u00020\u00122\u0006\u0010;\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008>\u0010\u001dJ\u000f\u0010?\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008?\u0010\u001dJ\u0017\u0010A\u001a\u00020\u00122\u0006\u0010@\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00122\u0006\u0010@\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008C\u0010BJ\'\u0010H\u001a\u00020\u0012\"\u000c\u0008\u0000\u0010F*\u00020D*\u00020E2\u0008\u0010G\u001a\u0004\u0018\u00018\u0000H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008J\u0010\u001dJ\u000f\u0010K\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008K\u0010\u001dJ\u0017\u0010M\u001a\u00020\u00122\u0006\u0010L\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008M\u0010BJ#\u0010N\u001a\u00020\u00122\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008N\u0010\u0014J\u0019\u0010O\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008O\u0010\u000fJ5\u0010X\u001a\u00020\u00122\u0008\u0010Q\u001a\u0004\u0018\u00010P2\u0008\u0010S\u001a\u0004\u0018\u00010R2\u0008\u0010U\u001a\u0004\u0018\u00010T2\u0008\u0010W\u001a\u0004\u0018\u00010V\u00a2\u0006\u0004\u0008X\u0010YJ\r\u0010Z\u001a\u00020\u0012\u00a2\u0006\u0004\u0008Z\u0010\u001dJ\u0015\u0010\\\u001a\u00020\u00122\u0006\u0010[\u001a\u00020\r\u00a2\u0006\u0004\u0008\\\u0010BJ\u0017\u0010^\u001a\u00020\u00122\u0008\u0010]\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010a\u001a\u00020\u00122\u0006\u0010`\u001a\u00020:H\u0014\u00a2\u0006\u0004\u0008a\u0010=J\u001f\u0010d\u001a\u00020\u00122\u0006\u0010c\u001a\u00020b2\u0006\u0010/\u001a\u00020&H\u0014\u00a2\u0006\u0004\u0008d\u0010eJ\u0019\u0010h\u001a\u00020\u00122\u0008\u0010g\u001a\u0004\u0018\u00010fH\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008j\u0010\u001dJ\u000f\u0010k\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008k\u0010\u001fJ\u0017\u0010l\u001a\u00020\u00122\u0006\u0010@\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008l\u0010BJ\u000f\u0010m\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008m\u0010\u0017J\u000f\u0010n\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008n\u0010\u0017J\u000f\u0010o\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008o\u0010\u0017J\u0017\u0010q\u001a\u00020\u00122\u0006\u0010p\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008q\u00105J\r\u0010r\u001a\u00020\u0012\u00a2\u0006\u0004\u0008r\u0010\u001dJ\u001f\u0010v\u001a\u00020\u00122\u0008\u0008\u0001\u0010s\u001a\u00020\u00152\u0006\u0010u\u001a\u00020t\u00a2\u0006\u0004\u0008v\u0010wJ\r\u0010x\u001a\u00020\r\u00a2\u0006\u0004\u0008x\u0010\u001fJ\u0017\u0010z\u001a\u00020\u00122\u0006\u0010y\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008z\u00105J\u0017\u0010}\u001a\u00020\u00122\u0006\u0010|\u001a\u00020{H\u0016\u00a2\u0006\u0004\u0008}\u0010~J\u0017\u0010\u007f\u001a\u00020\u00122\u0006\u0010y\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u007f\u00105R\u0016\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0015\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008}\u0010\u0082\u0001R\u001c\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0017\u0010\u0089\u0001\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0017\u0010\u008b\u0001\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u0088\u0001R\u0019\u0010\u008d\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u0088\u0001R\u0017\u0010\u008f\u0001\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u0088\u0001R\u0017\u0010\u0091\u0001\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0088\u0001R\u0018\u0010\u0092\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008j\u0010\u0088\u0001R\u0017\u0010\u0095\u0001\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001b\u0010\u0098\u0001\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0018\u0010\u0099\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00087\u0010\u0088\u0001R\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001c\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009c\u0001R\u001b\u0010\u00a2\u0001\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001b\u0010\u00a5\u0001\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001b\u0010\u00a8\u0001\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u001b\u0010\u00ab\u0001\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001c\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00ac\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u001c\u0010\u00b3\u0001\u001a\u0005\u0018\u00010\u00b0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u001c\u0010\u00b7\u0001\u001a\u0005\u0018\u00010\u00b4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u001a\u0010\u00b9\u0001\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008O\u0010\u00b8\u0001R\u001b\u0010\u00bc\u0001\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u001c\u0010\u00c0\u0001\u001a\u0005\u0018\u00010\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0018\u0010\u00c4\u0001\u001a\u00030\u00c1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u001c\u0010\u00c8\u0001\u001a\u0005\u0018\u00010\u00c5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u001c\u0010\u00cc\u0001\u001a\u0005\u0018\u00010\u00c9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u0018\u0010\u00cd\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010kR\u001c\u0010\u00d1\u0001\u001a\u0005\u0018\u00010\u00ce\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u001c\u0010\u00d5\u0001\u001a\u0005\u0018\u00010\u00d2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u0018\u0010\u00d7\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00d6\u0001\u0010kR\u001c\u0010\u00db\u0001\u001a\u0005\u0018\u00010\u00d8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001\u00a8\u0006\u00df\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/ui/contact/AllContactsViewHolder;",
        "Lcom/android/mms/ui/contact/a;",
        "Lcom/android/mms/ui/contact/ContactListItemView$a;",
        "Landroid/widget/Filter$FilterListener;",
        "Lcom/coui/appcompat/searchview/COUISearchBar$b;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;",
        "hostInterface",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;)V",
        "Lcom/android/mms/datamodel/data/a;",
        "item",
        "",
        "r1",
        "(Lcom/android/mms/datamodel/data/a;)Z",
        "Lcom/android/mms/ui/contact/ContactListItemView;",
        "view",
        "Ljv/q;",
        "v1",
        "(Lcom/android/mms/datamodel/data/a;Lcom/android/mms/ui/contact/ContactListItemView;)V",
        "",
        "R0",
        "()I",
        "k1",
        "n1",
        "m1",
        "j1",
        "W1",
        "()V",
        "s1",
        "()Z",
        "N0",
        "Y1",
        "F1",
        "Landroid/widget/ListView;",
        "list",
        "adapterPosition",
        "Landroid/view/View;",
        "g1",
        "(Landroid/widget/ListView;I)Landroid/view/View;",
        "O0",
        "h1",
        "listPosition",
        "targetOffset",
        "K1",
        "(II)V",
        "rootView",
        "T0",
        "(Landroid/view/View;)V",
        "a1",
        "searchState",
        "c2",
        "(I)V",
        "",
        "s",
        "f1",
        "(Ljava/lang/CharSequence;)Z",
        "",
        "newText",
        "c1",
        "(Ljava/lang/String;)V",
        "Q0",
        "J1",
        "isNotEmpty",
        "e2",
        "(Z)V",
        "d2",
        "Landroid/widget/ListAdapter;",
        "Landroid/widget/Filterable;",
        "T",
        "adapter",
        "R1",
        "(Landroid/widget/ListAdapter;)V",
        "V1",
        "a2",
        "blocked",
        "O1",
        "G0",
        "C",
        "Lcom/google/android/material/appbar/COUIAppBarLayout;",
        "appBarLayout",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "toolbar",
        "Lcom/coui/appcompat/tablayout/COUITabLayout;",
        "tabLayout",
        "Landroidx/viewpager/widget/ViewPager;",
        "viewPager",
        "o1",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coui/appcompat/tablayout/COUITabLayout;Landroidx/viewpager/widget/ViewPager;)V",
        "D1",
        "visible",
        "U1",
        "charSequence",
        "C1",
        "(Ljava/lang/CharSequence;)V",
        "alphabet",
        "N1",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "d0",
        "(Landroid/view/LayoutInflater;Landroid/view/View;)V",
        "Landroid/database/Cursor;",
        "data",
        "c0",
        "(Landroid/database/Cursor;)V",
        "p",
        "Z",
        "h0",
        "R",
        "P",
        "Q",
        "count",
        "onFilterComplete",
        "M0",
        "checkboxResId",
        "Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;",
        "listener",
        "Q1",
        "(ILcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;)V",
        "u1",
        "targetState",
        "onAnimationStart",
        "",
        "value",
        "i",
        "(F)V",
        "onAnimationEnd",
        "h",
        "Landroid/content/Context;",
        "Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;",
        "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;",
        "j",
        "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;",
        "mTouchSearchView",
        "k",
        "I",
        "mToolbarHeight",
        "l",
        "mTabLayoutHeight",
        "m",
        "mHeaderViewInitHeight",
        "n",
        "mSearchViewInitHeight",
        "o",
        "mListViewPaddingTop",
        "mListPaddingBottom",
        "q",
        "Lcom/android/mms/ui/contact/ContactListItemView$a;",
        "mSearchHostInterface",
        "r",
        "Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;",
        "mScrollMultiChoiceListener",
        "mCheckboxResId",
        "Lch/l;",
        "t",
        "Lch/l;",
        "mScrollHelper",
        "u",
        "mSearchScrollHelper",
        "v",
        "Lcom/google/android/material/appbar/COUIAppBarLayout;",
        "mAppBarLayout",
        "w",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "mToolbar",
        "x",
        "Lcom/coui/appcompat/tablayout/COUITabLayout;",
        "mTabLayout",
        "y",
        "Landroidx/viewpager/widget/ViewPager;",
        "mViewPager",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "z",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "mSearchView",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "A",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "mSearchViewParams",
        "Landroid/view/ViewGroup;",
        "B",
        "Landroid/view/ViewGroup;",
        "mSearchResultContainer",
        "Landroid/widget/ListView;",
        "mSearchResultList",
        "D",
        "Landroid/view/View;",
        "mHeaderView",
        "Lcom/android/mms/ui/contact/b;",
        "E",
        "Lcom/android/mms/ui/contact/b;",
        "mDropdownChipLayout",
        "Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;",
        "F",
        "Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;",
        "mSearchAdapter",
        "Landroid/widget/Filter;",
        "G",
        "Landroid/widget/Filter;",
        "mFilter",
        "Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;",
        "H",
        "Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;",
        "mBehavior",
        "mHasQueried",
        "Ljava/lang/Runnable;",
        "J",
        "Ljava/lang/Runnable;",
        "mLoadingRunnable",
        "Lcom/oplus/mms/ui/contact/c0;",
        "K",
        "Lcom/oplus/mms/ui/contact/c0;",
        "mSearchSpringHelper",
        "L",
        "mMainListScrollBlocked",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "M",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "mAlphabetJumpPreDrawListener",
        "N",
        "a",
        "b",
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
.field public static final N:Lcom/oplus/mms/ui/contact/AllContactsViewHolder$a;


# instance fields
.field private A:Landroid/widget/FrameLayout$LayoutParams;

.field private B:Landroid/view/ViewGroup;

.field private C:Landroid/widget/ListView;

.field private D:Landroid/view/View;

.field private E:Lcom/android/mms/ui/contact/b;

.field private final F:Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;

.field private G:Landroid/widget/Filter;

.field private H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

.field private I:Z

.field private J:Ljava/lang/Runnable;

.field private K:Lcom/oplus/mms/ui/contact/c0;

.field private L:Z

.field private M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final h:Landroid/content/Context;

.field private final i:Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;

.field private j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

.field private final k:I

.field private final l:I

.field private m:I

.field private final n:I

.field private final o:I

.field private p:I

.field private final q:Lcom/android/mms/ui/contact/ContactListItemView$a;

.field private r:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;

.field private s:I

.field private t:Lch/l;

.field private u:Lch/l;

.field private v:Lcom/google/android/material/appbar/COUIAppBarLayout;

.field private w:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private x:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field private y:Landroidx/viewpager/widget/ViewPager;

.field private z:Lcom/coui/appcompat/searchview/COUISearchBar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->N:Lcom/oplus/mms/ui/contact/AllContactsViewHolder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hostInterface"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/contact/a;-><init>(Landroid/content/Context;Lcom/android/mms/ui/contact/ContactListItemView$a;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->i:Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    iput p2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->s:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x7f070b78

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->l:I

    .line 33
    .line 34
    const v1, 0x7f070bb1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->k:I

    .line 42
    .line 43
    const v2, 0x7f070a73

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->n:I

    .line 51
    .line 52
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    add-int/2addr v2, p2

    .line 58
    iput v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->m:I

    .line 59
    .line 60
    iput v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->o:I

    .line 61
    .line 62
    iput-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->q:Lcom/android/mms/ui/contact/ContactListItemView$a;

    .line 63
    .line 64
    new-instance p2, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->F:Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p2, v0}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->R(Z)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lcom/oplus/mms/ui/contact/c0;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-direct {p2, p1}, Lcom/oplus/mms/ui/contact/c0;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 85
    .line 86
    return-void
.end method

.method private static final A1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$rootView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "AllContactsViewHolder"

    .line 12
    .line 13
    const-string v1, "contacts: start loading run now."

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/y;->e0(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic B0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->c1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/widget/ListView;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->g1(Landroid/widget/ListView;I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final E1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->W1()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->C()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final F1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C:Landroid/widget/ListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/oplus/mms/ui/contact/d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/d;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final G1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Y1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic H0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 2
    .line 3
    return-void
.end method

.method private final J1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->F:Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->q()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Q0()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->I:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Landroid/widget/CursorAdapter;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "AllContactsViewHolder"

    .line 24
    .line 25
    const-string v1, "doSearchContacts change adapter."

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/android/mms/ui/y;->d:Landroid/widget/CursorAdapter;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/mms/ui/y;->d:Landroid/widget/CursorAdapter;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    xor-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->d2(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/y;->d:Landroid/widget/CursorAdapter;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    xor-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->e2(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic K0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final K1(II)V
    .locals 8

    .line 1
    iget-object v6, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 2
    .line 3
    if-nez v6, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->O0()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;

    .line 15
    .line 16
    move-object v0, v7

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, v6

    .line 19
    move v4, p1

    .line 20
    move v5, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Lcom/oplus/mms/ui/contact/NestedScrollingListView;II)V

    .line 22
    .line 23
    .line 24
    iput-object v7, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final N0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v9, Lcom/oplus/mms/ui/contact/c0$b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->v:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->w:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->x:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->B:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v8, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->y:Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    move-object v1, v9

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/ui/contact/c0$b;-><init>(Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coui/appcompat/tablayout/COUITabLayout;Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/widget/ListView;Landroid/view/ViewGroup;Landroidx/viewpager/widget/ViewPager;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v9}, Lcom/oplus/mms/ui/contact/c0;->i(Lcom/oplus/mms/ui/contact/c0$b;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$bindSpringHostViews$1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$bindSpringHostViews$1;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/contact/c0;->H(Luv/a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v1, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$bindSpringHostViews$2;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$bindSpringHostViews$2;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/contact/c0;->I(Luv/a;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private final O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 25
    .line 26
    return-void
.end method

.method private final O1(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->L:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->E(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    xor-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/core/view/g0;->z0(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/NestedScrollingListView;->stopNestedScroll()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final Q0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C:Landroid/widget/ListView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private final R0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->k:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->l:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method private final R1(Landroid/widget/ListAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/widget/ListAdapter;",
            ":",
            "Landroid/widget/Filterable;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    check-cast v1, Landroid/widget/Filterable;

    .line 6
    .line 7
    invoke-interface {v1}, Landroid/widget/Filterable;->getFilter()Landroid/widget/Filter;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    iput-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->G:Landroid/widget/Filter;

    .line 14
    .line 15
    instance-of v1, p1, Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 21
    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v1, Lcom/oplus/mms/ui/contact/h;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/h;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->A(Lcom/android/ex/chips/BaseRecipientListViewAdapter$g;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->E:Lcom/android/mms/ui/contact/b;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->C(Lcom/android/ex/chips/DropdownChipLayouter;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C:Landroid/widget/ListView;

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method private final T0(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f0a0521

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->B:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const v1, 0x7f0a0522

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/ListView;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C:Landroid/widget/ListView;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->a1()V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0a0527

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setNoShadowInNormalState(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setNoMaterialInContent(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOnAnimationListener(Lcom/coui/appcompat/searchview/COUISearchBar$b;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/oplus/mms/ui/contact/p;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ui/contact/p;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->p(Lcom/coui/appcompat/searchview/COUISearchBar$d;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 62
    .line 63
    const/16 v3, 0x64

    .line 64
    .line 65
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    aput-object v2, v0, v3

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$c;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$c;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/oplus/mms/ui/contact/q;

    .line 89
    .line 90
    invoke-direct {v0, p1, p0}, Lcom/oplus/mms/ui/contact/q;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 p1, 0x0

    .line 106
    :goto_0
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->A:Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    new-instance p1, Landroid/view/View;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h:Landroid/content/Context;

    .line 118
    .line 119
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 123
    .line 124
    const/4 v1, -0x1

    .line 125
    iget v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->m:I

    .line 126
    .line 127
    invoke-direct {v0, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x4

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->D:Landroid/view/View;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 145
    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->D:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->D(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const v0, 0x7f070912

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->p:I

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->W1()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->v:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 172
    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    new-instance v0, Lcom/oplus/mms/ui/contact/b;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/contact/b;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->N0()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private static final T1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_1
    invoke-direct {p0, v2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->f1(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "EntriesUpdatedObserver.onChanged isNotEmpty: "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, ", enoughFiltering = "

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "AllContactsViewHolder"

    .line 71
    .line 72
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    iget-object v3, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v4, 0x8

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {p0}, Lcom/android/mms/ui/y;->X()V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->B:Landroid/view/ViewGroup;

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget-object v3, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C:Landroid/widget/ListView;

    .line 99
    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->F1()V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->d2(Z)V

    .line 111
    .line 112
    .line 113
    :goto_5
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->i:Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    move v0, v1

    .line 121
    :goto_6
    invoke-interface {p0, v0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;->L0(Z)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method private static final U0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Lcom/coui/appcompat/searchview/COUISearchBar;II)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$this_apply"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "SearchView State change from "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, " to "

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "AllContactsViewHolder"

    .line 37
    .line 38
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p3}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->c2(I)V

    .line 42
    .line 43
    .line 44
    const-string p2, "getContext(...)"

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eq p3, v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput-boolean v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->I:Z

    .line 54
    .line 55
    sget-object p3, Lcom/oplus/mms/tool/statistic/d;->a:Lcom/oplus/mms/tool/statistic/d$a;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1, v1}, Lcom/oplus/mms/tool/statistic/d$a;->d(Landroid/content/Context;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->i:Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;

    .line 68
    .line 69
    invoke-interface {p1, v1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;->r(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/oplus/mms/tool/BaseHeadScaleBehavior;->g(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object p3, Lcom/oplus/mms/tool/statistic/d;->a:Lcom/oplus/mms/tool/statistic/d$a;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->I:Z

    .line 90
    .line 91
    invoke-virtual {p3, p1, p2}, Lcom/oplus/mms/tool/statistic/d$a;->c(Landroid/content/Context;Z)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->J1()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->i:Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;->r(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->B:Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-nez p0, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/16 p1, 0x8

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    return-void
.end method

.method private static final V0(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 2

    .line 1
    const-string v0, "$this_apply"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/oplus/mms/ui/contact/f;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ui/contact/f;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Lcom/oplus/mms/ui/contact/g;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/ui/contact/g;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final V1()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    move-wide v0, v2

    .line 10
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x1002

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setSource(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/list/COUIListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final W0(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p2, "$this_apply"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "AllContactsViewHolder"

    .line 12
    .line 13
    const-string v0, "onClickCancel now and back to top."

    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lcom/oplus/mms/tool/statistic/d;->a:Lcom/oplus/mms/tool/statistic/d$a;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "getContext(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p2, v0, v1}, Lcom/oplus/mms/tool/statistic/d$a;->d(Landroid/content/Context;Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->V1()V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->O1(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->y()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->x(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p0, p1, p2, p1}, Lcom/oplus/mms/ui/contact/c0;->K(Lcom/oplus/mms/ui/contact/c0;Luv/a;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private final W1()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->k1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->m1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->A:Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 14
    .line 15
    if-eq v3, v0, :cond_1

    .line 16
    .line 17
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v3, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->o:I

    .line 32
    .line 33
    iget v4, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->p:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v2, v5, v3, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->D:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    if-eq v4, v1, :cond_3

    .line 50
    .line 51
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iput v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->m:I

    .line 57
    .line 58
    :cond_4
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move-object v2, v3

    .line 69
    :goto_1
    instance-of v4, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    move-object v3, v2

    .line 74
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    :cond_6
    if-eqz v3, :cond_8

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->n1()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 84
    .line 85
    if-eq v4, v2, :cond_8

    .line 86
    .line 87
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 88
    .line 89
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 90
    .line 91
    if-nez v2, :cond_7

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_8
    :goto_2
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 98
    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->n1()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget v4, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->o:I

    .line 106
    .line 107
    invoke-virtual {v2, v0, v3, v1, v4}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->A(IIII)V

    .line 108
    .line 109
    .line 110
    :cond_9
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 111
    .line 112
    if-eqz v0, :cond_a

    .line 113
    .line 114
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->D:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->D(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    :cond_a
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_b

    .line 124
    .line 125
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 126
    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    new-instance v1, Lcom/oplus/mms/ui/contact/c;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/c;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    :cond_b
    return-void
.end method

.method private static final X1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->C()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final Y0(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "$this_apply"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, p2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->O1(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->x()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->x(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/c0;->L()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final Y1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C:Landroid/widget/ListView;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v3, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/oplus/mms/ui/contact/c0;->l()V

    .line 34
    .line 35
    .line 36
    :cond_3
    new-instance v3, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    const/4 v0, 0x2

    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    aget v0, v0, v1

    .line 57
    .line 58
    sub-int/2addr v3, v0

    .line 59
    if-gtz v3, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->n1()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int v3, v0, p0

    .line 72
    .line 73
    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eq p0, v3, :cond_6

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v2, p0, v3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    :cond_6
    new-instance p0, Lcom/oplus/mms/ui/contact/n;

    .line 98
    .line 99
    invoke-direct {p0, v2}, Lcom/oplus/mms/ui/contact/n;-><init>(Landroid/widget/ListView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_0
    return-void
.end method

.method private static final Z0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->W1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final Z1(Landroid/widget/ListView;)V
    .locals 1

    .line 1
    const-string v0, "$list"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final a1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C:Landroid/widget/ListView;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/coui/appcompat/list/COUIListView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/coui/appcompat/list/COUIListView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->s:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/list/COUIListView;->setCheckItemId(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->r:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/list/COUIListView;->setScrollMultiChoiceListener(Lcom/coui/appcompat/list/COUIListView$b;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/oplus/mms/ui/contact/e;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/e;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f070912

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->F1()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final a2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->r0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0;->u()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/oplus/mms/tool/BaseHeadScaleBehavior;->a()V

    .line 37
    .line 38
    .line 39
    :cond_4
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->V1()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/NestedScrollingListView;->stopNestedScroll()V

    .line 54
    .line 55
    .line 56
    :cond_6
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->x()V

    .line 61
    .line 62
    .line 63
    :cond_7
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    invoke-virtual {v0, v2, v2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 69
    .line 70
    .line 71
    :cond_8
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 72
    .line 73
    if-eqz v0, :cond_9

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->B()V

    .line 76
    .line 77
    .line 78
    :cond_9
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 79
    .line 80
    if-eqz v0, :cond_a

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->o()V

    .line 83
    .line 84
    .line 85
    :cond_a
    invoke-direct {p0, v2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->O1(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 89
    .line 90
    if-eqz v0, :cond_b

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/oplus/mms/tool/BaseHeadScaleBehavior;->g(Z)V

    .line 93
    .line 94
    .line 95
    :cond_b
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 96
    .line 97
    if-eqz v0, :cond_c

    .line 98
    .line 99
    new-instance v1, Lcom/oplus/mms/ui/contact/o;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/o;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :cond_c
    return-void
.end method

.method private static final b1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->r:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private static final b2(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, v1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->B()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final c1(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->f1(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "doSearchContacts enoughToFiltering = "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ", searchMode = "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "AllContactsViewHolder"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->I:Z

    .line 49
    .line 50
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->F:Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->R1(Landroid/widget/ListAdapter;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->G:Landroid/widget/Filter;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0, p1, p0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterListener;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->G:Landroid/widget/Filter;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Q0()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->i:Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-interface {p1, v0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;->L0(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/ui/y;->X()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->B:Landroid/view/ViewGroup;

    .line 100
    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C:Landroid/widget/ListView;

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->F1()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->J1()V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_3
    return-void
.end method

.method private final c2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p1, v1, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h:Landroid/content/Context;

    .line 22
    .line 23
    const p1, 0x7f060948

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h:Landroid/content/Context;

    .line 32
    .line 33
    const p1, 0x7f04024d

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final d2(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->B:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0;->u()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v3, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->B:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    .line 40
    .line 41
    :goto_2
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->B:Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    :goto_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->F1()V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/android/mms/ui/y;->X()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C:Landroid/widget/ListView;

    .line 60
    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    invoke-super {p0, v2}, Lcom/android/mms/ui/y;->h0(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 72
    .line 73
    if-nez p1, :cond_7

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_4
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C:Landroid/widget/ListView;

    .line 80
    .line 81
    if-nez p0, :cond_8

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_5
    return-void
.end method

.method private final e2(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/ui/y;->h0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f1(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private final g1(Landroid/widget/ListView;I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    if-ne v1, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private final h1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->O0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->q()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic i0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->p1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->A1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j1()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->k1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->G1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->v:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-lez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->R0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_1
    return v0
.end method

.method public static synthetic l0(Landroid/widget/ListView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z1(Landroid/widget/ListView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Lcom/coui/appcompat/searchview/COUISearchBar;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->U0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Lcom/coui/appcompat/searchview/COUISearchBar;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m1()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->k1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->o:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->n1()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public static synthetic n0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->b1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final n1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-lez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->n:I

    .line 15
    .line 16
    :goto_1
    return v0
.end method

.method public static synthetic o0(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->W0(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Y0(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final p1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->W1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->T1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->V0(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r1(Lcom/android/mms/datamodel/data/a;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->i:Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/android/mms/ui/contact/ContactListItemView$a;->C(Lcom/android/mms/datamodel/data/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic s0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->w1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s1()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne v1, p0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    move v0, v2

    .line 34
    :goto_0
    return v0
.end method

.method private static final t1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Y1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic u0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->t1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v1(Lcom/android/mms/datamodel/data/a;Lcom/android/mms/ui/contact/ContactListItemView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->i:Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/android/mms/ui/contact/ContactListItemView$a;->G0(Lcom/android/mms/datamodel/data/a;Lcom/android/mms/ui/contact/ContactListItemView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic w0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final w1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$rootView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lrg/c;->a(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->A()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static synthetic x0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->b2(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->X1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->E1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final z1(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->L:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->r:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public C(Lcom/android/mms/datamodel/data/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->r1(Lcom/android/mms/datamodel/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final C1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->N1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/oplus/mms/tool/statistic/d;->a:Lcom/oplus/mms/tool/statistic/d$a;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/d$a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final D1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->v:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/oplus/mms/ui/contact/i;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/i;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public G0(Lcom/android/mms/datamodel/data/a;Lcom/android/mms/ui/contact/ContactListItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->v1(Lcom/android/mms/datamodel/data/a;Lcom/android/mms/ui/contact/ContactListItemView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C:Landroid/widget/ListView;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->u:Lch/l;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lch/l;

    .line 17
    .line 18
    const/4 v5, 0x6

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, v0

    .line 23
    invoke-direct/range {v1 .. v6}, Lch/l;-><init>(Landroid/widget/ListView;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->u:Lch/l;

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->u:Lch/l;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lch/l;->e()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->s1()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->B()V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void

    .line 50
    :cond_5
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->t:Lch/l;

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    new-instance v0, Lch/l;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 61
    .line 62
    const-string v1, "mListView"

    .line 63
    .line 64
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    move-object v1, v0

    .line 72
    invoke-direct/range {v1 .. v6}, Lch/l;-><init>(Landroid/widget/ListView;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->t:Lch/l;

    .line 76
    .line 77
    :cond_6
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->t:Lch/l;

    .line 78
    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Lch/l;->e()V

    .line 82
    .line 83
    .line 84
    :cond_7
    return-void
.end method

.method protected N1(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "alphabet"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/ui/y;->d:Landroid/widget/CursorAdapter;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/android/mms/ui/contact/c;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/android/mms/ui/contact/c;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/contact/c;->a(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ltz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt v1, v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr v1, p1

    .line 39
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->O0()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->n()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->j1()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v1, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K1(II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v0, "scrollToPositionByAlphabet: invalid alphabet="

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, " position="

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "AllContactsViewHolder"

    .line 89
    .line 90
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected P()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f080487

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p0, 0x7f0805b4

    .line 12
    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method protected Q()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f110013

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p0, 0x7f110014

    .line 12
    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method public final Q1(ILcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->s:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->r:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;

    .line 9
    .line 10
    return-void
.end method

.method protected R()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f12069f

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p0, 0x7f1201b6

    .line 12
    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method public final U1(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method

.method protected Z()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v1, p0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    return v0
.end method

.method public c0(Landroid/database/Cursor;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->J:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2}, Lcom/android/mms/ui/y;->e0(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->J:Ljava/lang/Runnable;

    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "onContactsCursorUpdated count = "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "AllContactsViewHolder"

    .line 45
    .line 46
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-super {p0, p1}, Lcom/android/mms/ui/y;->c0(Landroid/database/Cursor;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    move v0, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v0, v2

    .line 58
    :goto_1
    iget-object v3, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v2, 0x8

    .line 67
    .line 68
    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_3
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    new-instance v2, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h:Landroid/content/Context;

    .line 80
    .line 81
    invoke-direct {v2, v3, v1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    xor-int/2addr v1, p1

    .line 89
    invoke-virtual {v2, v1}, Lcom/oplus/mms/tool/BaseHeadScaleBehavior;->g(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->F(Lcom/oplus/mms/ui/contact/c0;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->D:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->D(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 105
    .line 106
    iget-object v6, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->v:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 107
    .line 108
    iget-object v7, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->x:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 109
    .line 110
    iget-object v8, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->y:Landroidx/viewpager/widget/ViewPager;

    .line 111
    .line 112
    move-object v3, v2

    .line 113
    invoke-virtual/range {v3 .. v8}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->u(Landroid/widget/ListView;Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/coui/appcompat/tablayout/COUITabLayout;Landroidx/viewpager/widget/ViewPager;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->N0()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-static {v1, p1}, Landroidx/core/view/g0;->z0(Landroid/view/View;Z)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->i:Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;

    .line 135
    .line 136
    invoke-interface {p1, v0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;->L0(Z)V

    .line 137
    .line 138
    .line 139
    :cond_6
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->W1()V

    .line 142
    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method protected d0(Landroid/view/LayoutInflater;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rootView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/oplus/mms/ui/contact/k;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/k;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/oplus/mms/ui/contact/l;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Lcom/oplus/mms/ui/contact/l;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/contact/NestedScrollingListView;->setSelectionListener(Lcom/oplus/mms/ui/MmsRecyclerView$d;)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->s:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/list/COUIListView;->setCheckItemId(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->r:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/list/COUIListView;->setScrollMultiChoiceListener(Lcom/coui/appcompat/list/COUIListView$b;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const v0, 0x7f0a0584

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->i:Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setTouchSearchActionListener(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$k;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f030036

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "getStringArray(...)"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    array-length v2, v1

    .line 87
    const/4 v3, 0x0

    .line 88
    :goto_1
    const/4 v4, 0x1

    .line 89
    if-ge v3, v2, :cond_2

    .line 90
    .line 91
    aget-object v5, v1, v3

    .line 92
    .line 93
    new-instance v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 94
    .line 95
    invoke-direct {v6}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v5, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 99
    .line 100
    iput-boolean v4, v6, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->b:Z

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->j:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    const-string v2, "#"

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->o0(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->T0(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/android/mms/ui/contact/b;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->h:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->q:Lcom/android/mms/ui/contact/ContactListItemView$a;

    .line 125
    .line 126
    invoke-direct {v0, p1, v1, v2, v4}, Lcom/android/mms/ui/contact/b;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/android/mms/ui/contact/ContactListItemView$a;Z)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->E:Lcom/android/mms/ui/contact/b;

    .line 130
    .line 131
    new-instance p1, Lcom/oplus/mms/ui/contact/m;

    .line 132
    .line 133
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/ui/contact/m;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->J:Ljava/lang/Runnable;

    .line 137
    .line 138
    const-wide/16 v0, 0x1f4

    .line 139
    .line 140
    invoke-virtual {p2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected h0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->d2(Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->e2(Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public i(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o1(Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coui/appcompat/tablayout/COUITabLayout;Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 1
    const-string v0, "AllContactsViewHolder"

    .line 2
    .line 3
    const-string v1, "initDependentComponents"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->v:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->w:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->x:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->y:Landroidx/viewpager/widget/ViewPager;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/oplus/mms/ui/contact/v;->a(Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->N0()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p2, Lcom/oplus/mms/ui/contact/j;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/oplus/mms/ui/contact/j;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onAnimationEnd(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/ui/contact/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/contact/a;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->a2()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationStart(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->v:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    return-void
.end method

.method public onFilterComplete(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->F:Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/android/mms/ui/y;->p()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final u1()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/oplus/mms/ui/contact/c0;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->V1()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->O1(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->H:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->y()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->z:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->x(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K:Lcom/oplus/mms/ui/contact/c0;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {p0, v1, v2, v1}, Lcom/oplus/mms/ui/contact/c0;->K(Lcom/oplus/mms/ui/contact/c0;Luv/a;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return v0
.end method

.class public Lcom/oplus/mms/ui/AppBarContainer;
.super Ljava/lang/Object;
.source "AppBarContainer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/AppBarContainer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\r\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0016\u0018\u0000 \u0096\u00012\u00020\u0001:\u0002\u008f\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u0017\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u000f\u0010\u0017\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u000f\u0010\u0018\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u0017\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0014J\u000f\u0010\u001e\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\u000f\u0010\u001f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u000f\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0014J\u000f\u0010$\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008$\u0010\u000cJ\u000f\u0010%\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008%\u0010\u0014J\u000f\u0010&\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0014J\u000f\u0010\'\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0014J\u000f\u0010(\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0014J\u0017\u0010)\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008)\u0010\u001cJ\u0013\u0010+\u001a\u00020\u000e*\u00020*H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0014J!\u00100\u001a\u00020\u000e2\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00082\u0010\u0014J\u000f\u00103\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00083\u0010\u0014J\u000f\u00104\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00084\u0010\u000cJ\u000f\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00088\u0010\u0014J\u000f\u00109\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00089\u0010\u0014J\u000f\u0010:\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0014J\u000f\u0010;\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0014J\u000f\u0010<\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0014J\u0017\u0010>\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0010J\u0017\u0010@\u001a\u00020\u000e2\u0006\u0010?\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008@\u0010\u0010J\u0017\u0010B\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008B\u0010\u0010J\u000f\u0010C\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008C\u0010\u0014J\u000f\u0010D\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008D\u0010\u0014J\u0011\u0010E\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008G\u0010\u001cJ\u0017\u0010H\u001a\u00020\n2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008J\u0010\u000cJ\u000f\u0010K\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008K\u0010\u0014J\u000f\u0010L\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008L\u0010\u0014J\u000f\u0010M\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008M\u0010\u0014J\u000f\u0010N\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008N\u0010\u0014J\u000f\u0010O\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008O\u0010\u0014J\u000f\u0010P\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008P\u0010\u0014J\u000f\u0010Q\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008Q\u0010\u0014J\u000f\u0010R\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008R\u0010\u0014J\u000f\u0010S\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008S\u0010\u0014J\u000f\u0010T\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008T\u0010\u0014J\u000f\u0010U\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008U\u0010\u0014J\u000f\u0010V\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008V\u0010\u0014J\u000f\u0010W\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008W\u0010\u0014J\u000f\u0010X\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008X\u0010\u0014J\u000f\u0010Y\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008Y\u0010\u0014J#\u0010_\u001a\u00020\u000e2\u0006\u0010[\u001a\u00020Z2\u000c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020]0\\\u00a2\u0006\u0004\u0008_\u0010`J\u0017\u0010b\u001a\u00020\u000e2\u0006\u0010a\u001a\u00020]H\u0014\u00a2\u0006\u0004\u0008b\u0010cJ\u0015\u0010f\u001a\u00020\u000e2\u0006\u0010e\u001a\u00020d\u00a2\u0006\u0004\u0008f\u0010gJ\r\u0010h\u001a\u00020\u000e\u00a2\u0006\u0004\u0008h\u0010\u0014J\r\u0010i\u001a\u00020\u000e\u00a2\u0006\u0004\u0008i\u0010\u0014J\u0015\u0010k\u001a\u00020\u000e2\u0006\u0010j\u001a\u00020\u0006\u00a2\u0006\u0004\u0008k\u0010lJ\u000f\u0010m\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008m\u0010\u0014J\u0019\u0010o\u001a\u0004\u0018\u00010.2\u0006\u0010n\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008o\u0010pJ\u0019\u0010r\u001a\u0004\u0018\u00010q2\u0006\u0010n\u001a\u00020\u0006H\u0005\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008t\u0010\u0014J+\u0010y\u001a\u00020w2\u0006\u0010u\u001a\u00020\u00062\u0012\u0010x\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020w0v\"\u00020wH\u0004\u00a2\u0006\u0004\u0008y\u0010zJ\r\u0010{\u001a\u00020\u000e\u00a2\u0006\u0004\u0008{\u0010\u0014J\u0011\u0010}\u001a\u0004\u0018\u00010|H\u0016\u00a2\u0006\u0004\u0008}\u0010~J\u001c\u0010\u0080\u0001\u001a\u00020\u000e2\u0008\u0010\u007f\u001a\u0004\u0018\u00010|H\u0016\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J#\u0010\u0083\u0001\u001a\u00020\u000e2\u0008\u0010\u007f\u001a\u0004\u0018\u00010|2\u0007\u0010\u0082\u0001\u001a\u00020\n\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u001e\u0010\u0087\u0001\u001a\u0004\u0018\u00010w2\u0008\u0010\u0086\u0001\u001a\u00030\u0085\u0001H\u0014\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u0019\u0010\u0089\u0001\u001a\u00020\n2\u0006\u0010/\u001a\u00020.H\u0014\u00a2\u0006\u0005\u0008\u0089\u0001\u0010IJ\u001d\u0010\u008b\u0001\u001a\u00020\u000e2\u000b\u0008\u0002\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u0011\u0010\u008d\u0001\u001a\u00020\u000eH\u0016\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u0014J\u000f\u0010\u008e\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\u0014R\u001b\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0016\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0016\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001f\u0010\u009a\u0001\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0097\u0001\u0010\u0096\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001a\u0010\u009d\u0001\u001a\u00020\n8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u009b\u0001\u00106\u001a\u0005\u0008\u009c\u0001\u0010\u000cR\u001a\u0010\u00a0\u0001\u001a\u00020\n8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u009e\u0001\u00106\u001a\u0005\u0008\u009f\u0001\u0010\u000cR\u001b\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u001c\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001c\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001b\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u0090\u0001R\u001c\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00ae\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001c\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00b2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u0018\u0010\u00b9\u0001\u001a\u00030\u00b6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u001b\u0010\u00bc\u0001\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u001a\u0010e\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u001b\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u001b\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c0\u0001R\u0019\u0010\u00c5\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u0096\u0001R\u0018\u0010\u00c9\u0001\u001a\u00030\u00c6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u0018\u0010\u00cd\u0001\u001a\u00030\u00ca\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R\u001b\u0010\u00d0\u0001\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R\u001b\u0010\u00d3\u0001\u001a\u0005\u0018\u00010\u00d1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008)\u0010\u00d2\u0001R8\u0010\u00d8\u0001\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0005\u0012\u00030\u00d5\u00010\u00d4\u0001j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0005\u0012\u00030\u00d5\u0001`\u00d6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\'\u0010\u00d7\u0001R/\u0010\u00dd\u0001\u001a\u00020\n2\u0007\u0010\u00d9\u0001\u001a\u00020\n8\u0006@FX\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00da\u0001\u00106\u001a\u0005\u0008\u00db\u0001\u0010\u000c\"\u0005\u0008\u00dc\u0001\u0010\u0010R+\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00de\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008(\u0010\u00df\u0001\u001a\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001\"\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\u001c\u0010\u00e8\u0001\u001a\u0005\u0018\u00010\u00e5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u0019\u0010\u00eb\u0001\u001a\u00030\u00e9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008;\u0010\u00ea\u0001R\u0017\u0010a\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008!\u0010\u00ec\u0001R\u001a\u0010\u00ee\u0001\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008Y\u0010\u00ed\u0001R\u001a\u0010\u00ef\u0001\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008W\u0010\u00ed\u0001R\u001a\u0010\u00f0\u0001\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008V\u0010\u00ed\u0001R\u0017\u0010\u00f1\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u00106R\u0017\u0010\u00f2\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u00106R\u0018\u0010\u00f6\u0001\u001a\u00030\u00f3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001R\u0016\u0010\u00f8\u0001\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00f7\u0001\u0010\u000cR\u0017\u0010\u00fa\u0001\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f9\u0001\u0010\u0099\u0001R\u0017\u0010\u00fc\u0001\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00fb\u0001\u0010\u0099\u0001R\u0017\u0010\u00fe\u0001\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00fd\u0001\u0010\u0099\u0001R\u0016\u0010\u0080\u0002\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00ff\u0001\u0010\u000cR\u0016\u0010\u0082\u0002\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0081\u0002\u0010\u000cR\u0017\u0010\u0084\u0002\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0083\u0002\u0010\u0099\u0001R\u0013\u0010\u0086\u0002\u001a\u00020\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0085\u0002\u0010\u000cR\u0016\u0010\u0088\u0002\u001a\u0004\u0018\u00010\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0087\u0002\u0010\u0092\u0001\u00a8\u0006\u0089\u0002"
    }
    d2 = {
        "Lcom/oplus/mms/ui/AppBarContainer;",
        "",
        "Landroid/view/View;",
        "rootView",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "operationHandler",
        "",
        "conversationType",
        "<init>",
        "(Landroid/view/View;Lcom/oplus/mms/foundation/libui/viewmodel/b;I)V",
        "",
        "x0",
        "()Z",
        "visible",
        "Ljv/q;",
        "r1",
        "(Z)V",
        "t0",
        "k1",
        "n1",
        "()V",
        "T",
        "S",
        "T0",
        "Z0",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "bar",
        "h1",
        "(Lcom/coui/appcompat/searchview/COUISearchBar;)V",
        "X0",
        "L0",
        "V0",
        "",
        "B",
        "()Ljava/lang/CharSequence;",
        "i0",
        "s1",
        "o0",
        "L",
        "w",
        "y",
        "v",
        "Lcom/oplus/common/widget/COUIToolbarWithSearchView;",
        "o1",
        "(Lcom/oplus/common/widget/COUIToolbarWithSearchView;)V",
        "A1",
        "Landroid/view/MenuItem;",
        "menuItem",
        "m1",
        "(Landroid/view/MenuItem;Z)V",
        "P",
        "r0",
        "R",
        "Landroid/content/res/Resources;",
        "Z",
        "()Landroid/content/res/Resources;",
        "v1",
        "m0",
        "M",
        "A",
        "w1",
        "isAllSelected",
        "Q0",
        "searchMode",
        "P0",
        "searchAnimRunning",
        "O0",
        "d1",
        "a1",
        "B0",
        "()Lcom/coui/appcompat/searchview/COUISearchBar;",
        "G",
        "A0",
        "(Landroid/view/MenuItem;)Z",
        "w0",
        "z1",
        "E0",
        "D0",
        "t1",
        "x1",
        "C0",
        "K0",
        "I0",
        "G0",
        "J0",
        "n0",
        "E",
        "D",
        "F",
        "C",
        "Landroidx/lifecycle/Lifecycle;",
        "lifecycle",
        "Lkotlinx/coroutines/flow/d;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        "appBarUiStateFlow",
        "k0",
        "(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/d;)V",
        "appBarUiState",
        "S0",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/i;)V",
        "Lcom/oplus/mms/ui/MmsRecyclerView;",
        "recyclerView",
        "q1",
        "(Lcom/oplus/mms/ui/MmsRecyclerView;)V",
        "W0",
        "Y0",
        "count",
        "R0",
        "(I)V",
        "Q",
        "id",
        "W",
        "(I)Landroid/view/MenuItem;",
        "Landroidx/appcompat/view/menu/ActionMenuItemView;",
        "U",
        "(I)Landroidx/appcompat/view/menu/ActionMenuItemView;",
        "N0",
        "resId",
        "",
        "",
        "number",
        "f0",
        "(I[Ljava/lang/String;)Ljava/lang/String;",
        "c1",
        "Landroid/os/Parcelable;",
        "i1",
        "()Landroid/os/Parcelable;",
        "state",
        "f1",
        "(Landroid/os/Parcelable;)V",
        "immediate",
        "g1",
        "(Landroid/os/Parcelable;Z)V",
        "Landroid/content/Context;",
        "context",
        "b0",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "M0",
        "clickItemId",
        "N",
        "(Ljava/lang/Integer;)V",
        "H0",
        "F0",
        "a",
        "Landroid/view/View;",
        "a0",
        "()Landroid/view/View;",
        "b",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "c",
        "I",
        "d",
        "X",
        "()I",
        "menuRes",
        "e",
        "v0",
        "isFixCollapsedMode",
        "f",
        "getDefaultAppbarExpandState",
        "defaultAppbarExpandState",
        "g",
        "Ljava/lang/Integer;",
        "navigationIconRes",
        "Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;",
        "h",
        "Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;",
        "collapsingToolbarLayout",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "i",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "loadingView",
        "j",
        "syncLoadingSubtitleView",
        "Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;",
        "k",
        "Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;",
        "appBarLayout",
        "Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;",
        "l",
        "Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;",
        "syncLoadingCenterListener",
        "Ljava/lang/Runnable;",
        "m",
        "Ljava/lang/Runnable;",
        "centerSubtitleRunnable",
        "n",
        "Lcom/oplus/common/widget/COUIToolbarWithSearchView;",
        "toolBar",
        "o",
        "Lcom/oplus/mms/ui/MmsRecyclerView;",
        "p",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "mSearchBar",
        "q",
        "queryTextBridgeTarget",
        "r",
        "searchBarTargetState",
        "Lcom/coui/appcompat/searchview/COUISearchBar$d;",
        "s",
        "Lcom/coui/appcompat/searchview/COUISearchBar$d;",
        "searchBarStateChangeListener",
        "Landroid/text/TextWatcher;",
        "t",
        "Landroid/text/TextWatcher;",
        "queryTextBridge",
        "u",
        "Ljava/lang/CharSequence;",
        "navigationContentDescriptionDefault",
        "Lcom/oplus/mms/ui/widget/BasePopupListWindow;",
        "Lcom/oplus/mms/ui/widget/BasePopupListWindow;",
        "mToolbarMorePopupWindow",
        "Ljava/util/LinkedHashMap;",
        "Lcom/coui/appcompat/poplist/j0;",
        "Lkotlin/collections/LinkedHashMap;",
        "Ljava/util/LinkedHashMap;",
        "mToolbarMoreItemMap",
        "value",
        "x",
        "getLoadingViewEnable",
        "l1",
        "loadingViewEnable",
        "Landroidx/appcompat/widget/SearchView$m;",
        "Landroidx/appcompat/widget/SearchView$m;",
        "Y",
        "()Landroidx/appcompat/widget/SearchView$m;",
        "p1",
        "(Landroidx/appcompat/widget/SearchView$m;)V",
        "onQueryTextListener",
        "Lcom/oplus/mms/ui/q2;",
        "z",
        "Lcom/oplus/mms/ui/q2;",
        "selectMenuWrapper",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/m;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/m;",
        "appBarNotifyUiState",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        "Landroid/view/MenuItem;",
        "editMenuItem",
        "pinTopMenuItem",
        "markAllReadMenuItem",
        "isSearchToolbarMorphActivated",
        "quitSearchUiPerformed",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "H",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "mToolbarMoreItemClickListener",
        "e0",
        "settingsRedDot",
        "d0",
        "selectedCount",
        "h0",
        "totalCount",
        "V",
        "blockedMessageUnreadCount",
        "u0",
        "isEditMode",
        "s0",
        "isAllItemsSelected",
        "g0",
        "titleRes",
        "y0",
        "isSearchMode",
        "c0",
        "searchView",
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
.field public static final I:Lcom/oplus/mms/ui/AppBarContainer$a;


# instance fields
.field private A:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

.field private B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

.field private C:Landroid/view/MenuItem;

.field private D:Landroid/view/MenuItem;

.field private E:Landroid/view/MenuItem;

.field private F:Z

.field private G:Z

.field private final H:Landroid/widget/AdapterView$OnItemClickListener;

.field private final a:Landroid/view/View;

.field private final b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

.field private final c:I

.field private final d:I

.field private final e:Z

.field private final f:Z

.field private g:Ljava/lang/Integer;

.field private h:Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;

.field private i:Lcom/oplus/anim/EffectiveAnimationView;

.field private j:Landroid/view/View;

.field private k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

.field private l:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

.field private final m:Ljava/lang/Runnable;

.field private n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

.field private o:Lcom/oplus/mms/ui/MmsRecyclerView;

.field private p:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private q:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private r:I

.field private final s:Lcom/coui/appcompat/searchview/COUISearchBar$d;

.field private final t:Landroid/text/TextWatcher;

.field private u:Ljava/lang/CharSequence;

.field private v:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

.field private w:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation
.end field

.field private x:Z

.field private y:Landroidx/appcompat/widget/SearchView$m;

.field private z:Lcom/oplus/mms/ui/q2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/AppBarContainer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/AppBarContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/AppBarContainer;->I:Lcom/oplus/mms/ui/AppBarContainer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/oplus/mms/foundation/libui/viewmodel/b;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "rootView"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "operationHandler"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 23
    .line 24
    move/from16 v1, p3

    .line 25
    .line 26
    iput v1, v0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 27
    .line 28
    invoke-static/range {p3 .. p3}, Lcom/android/mms/datamodel/DeleteWrapper;->M(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const v2, 0x7f0e0029

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->O(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const v2, 0x7f0e0002

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static/range {p3 .. p3}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->r(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const v2, 0x7f0e001e

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const v2, 0x7f0e0013

    .line 59
    .line 60
    .line 61
    :goto_0
    iput v2, v0, Lcom/oplus/mms/ui/AppBarContainer;->d:I

    .line 62
    .line 63
    invoke-static {}, Lxf/a;->k()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-static/range {p3 .. p3}, Lcom/android/mms/datamodel/DeleteWrapper;->M(I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    invoke-static/range {p3 .. p3}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->O(I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    invoke-static/range {p3 .. p3}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->r(I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v1, 0x0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    move v1, v3

    .line 92
    :goto_2
    iput-boolean v1, v0, Lcom/oplus/mms/ui/AppBarContainer;->e:Z

    .line 93
    .line 94
    xor-int/2addr v1, v3

    .line 95
    iput-boolean v1, v0, Lcom/oplus/mms/ui/AppBarContainer;->f:Z

    .line 96
    .line 97
    new-instance v1, Lcom/oplus/mms/ui/p;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lcom/oplus/mms/ui/p;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lcom/oplus/mms/ui/AppBarContainer;->m:Ljava/lang/Runnable;

    .line 103
    .line 104
    const/4 v1, -0x1

    .line 105
    iput v1, v0, Lcom/oplus/mms/ui/AppBarContainer;->r:I

    .line 106
    .line 107
    new-instance v1, Lcom/oplus/mms/ui/q;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Lcom/oplus/mms/ui/q;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, Lcom/oplus/mms/ui/AppBarContainer;->s:Lcom/coui/appcompat/searchview/COUISearchBar$d;

    .line 113
    .line 114
    new-instance v1, Lcom/oplus/mms/ui/AppBarContainer$c;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lcom/oplus/mms/ui/AppBarContainer$c;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lcom/oplus/mms/ui/AppBarContainer;->t:Landroid/text/TextWatcher;

    .line 120
    .line 121
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, v0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct {v1, v3, v3, v2, v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/i;Lcom/oplus/mms/framework/api/conversationlist/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lcom/oplus/mms/ui/AppBarContainer;->A:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 136
    .line 137
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;

    .line 138
    .line 139
    move-object v4, v1

    .line 140
    const/16 v19, 0x3fff

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    invoke-direct/range {v4 .. v20}, Lcom/oplus/mms/business/conversationlist/viewmodel/a;-><init>(ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 165
    .line 166
    new-instance v1, Lcom/oplus/mms/ui/r;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Lcom/oplus/mms/ui/r;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Lcom/oplus/mms/ui/AppBarContainer;->H:Landroid/widget/AdapterView$OnItemClickListener;

    .line 172
    .line 173
    return-void
.end method

.method private final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->j:Landroid/view/View;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gtz v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v0, v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    div-float/2addr v3, v1

    .line 49
    add-float/2addr v2, v3

    .line 50
    sub-float/2addr v0, v2

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method private final A0(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0070

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x7f0a0126

    .line 25
    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v1, 0x7f0a006f

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v1, 0x7f0a0063

    .line 43
    .line 44
    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, 0x7f0a005b

    .line 52
    .line 53
    .line 54
    if-eq v0, v1, :cond_0

    .line 55
    .line 56
    const-string p0, "AppBarContainer"

    .line 57
    .line 58
    const-string p1, "click too fast - invalid clicks"

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->M0(Landroid/view/MenuItem;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method private final A1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->d0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->h0()I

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
    const-string v3, "updateToolBarTitle selectedCount = "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", totalCount = "

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "AppBarContainer"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->B()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lcom/oplus/mms/ui/AppBarContainer;->h:Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;

    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitle()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v4, "updateTitle "

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->h:Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setEditStyle(Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->h:Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;

    .line 106
    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->switchTitleContentWithAnimation(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method private final B()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->d0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->d0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->h0()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    const v0, 0x7f1206c2

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->d0()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v0, v0

    .line 39
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/p0;->h(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "formatNumberWithLocale(...)"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f1204f7

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const v0, 0x7f1204f6

    .line 61
    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->g0()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-array v1, v1, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    return-object p0
.end method

.method private final B0()Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 5
    .line 6
    return-object p0
.end method

.method private final C()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->i(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x7f120406

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->t()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v3, 0x7f120407

    .line 38
    .line 39
    .line 40
    new-array v2, v2, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v3, v2}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/16 v10, 0x3e

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v4 .. v11}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->V()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v4, "BlockedUnreadBadge menu count="

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v3, "AppBarContainer"

    .line 91
    .line 92
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->V()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v3, 0x1

    .line 100
    if-lez v0, :cond_1

    .line 101
    .line 102
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-array v2, v2, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0, v1, v2}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->V()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/16 v10, 0x30

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v5, 0x1

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-static/range {v4 .. v11}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-array v2, v2, [Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, v1, v2}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/16 v10, 0x3e

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-static/range {v4 .. v11}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    const/4 v3, 0x7

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-array v2, v2, [Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, v1, v2}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/16 v10, 0x3e

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-static/range {v4 .. v11}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_0
    return-void
.end method

.method private final C0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget-object v1, Lsf/a;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f120407

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final D()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->A:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->A:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f1203da

    .line 27
    .line 28
    .line 29
    new-array v1, v1, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v3, v1}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v10, 0x3e

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v4 .. v11}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f1203d7

    .line 58
    .line 59
    .line 60
    new-array v1, v1, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, v3, v1}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/16 v10, 0x3e

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v4 .. v11}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method private final D0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->f:Lcom/oplus/mms/utils/BlackListReconstructUtil$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/oplus/mms/utils/BlackListReconstructUtil$a;->a(Landroid/content/Context;)Lcom/oplus/mms/utils/BlackListReconstructUtil;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/utils/BlackListReconstructUtil;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-class v2, Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/v0;->E(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->B()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private final E()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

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
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v4, 0x7f1205cd

    .line 26
    .line 27
    .line 28
    new-array v5, v1, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v12, 0x3e

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-static/range {v6 .. v13}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lrq/d;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f12059e

    .line 74
    .line 75
    .line 76
    new-array v1, v1, [Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, v3, v1}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/16 v10, 0x3e

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-static/range {v4 .. v11}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method private final E0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/oplus/mms/ui/lock/LockMessageActivity;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final F()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/String;

    .line 23
    .line 24
    const v3, 0x7f12063e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v2}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/16 v10, 0x3e

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v4 .. v11}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final G(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->q:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 3
    .line 4
    if-eq v1, p1, :cond_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->t:Landroid/text/TextWatcher;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->q:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->t:Landroid/text/TextWatcher;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "getContext(...)"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lcom/oplus/mms/ui/AppBarContainer;->b0(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 63
    .line 64
    const/16 v3, 0x64

    .line 65
    .line 66
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    new-array v3, v3, [Landroid/text/InputFilter;

    .line 71
    .line 72
    aput-object v2, v3, v0

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    new-instance v2, Lcom/oplus/mms/ui/e;

    .line 84
    .line 85
    invoke-direct {v2, p1, p0}, Lcom/oplus/mms/ui/e;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchAnimateType(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->s:Lcom/coui/appcompat/searchview/COUISearchBar$d;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->f1(Lcom/coui/appcompat/searchview/COUISearchBar$d;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->s:Lcom/coui/appcompat/searchview/COUISearchBar$d;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->p(Lcom/coui/appcompat/searchview/COUISearchBar$d;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    new-instance v1, Lcom/oplus/mms/ui/f;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/f;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    new-instance v0, Lcom/oplus/mms/ui/g;

    .line 119
    .line 120
    invoke-direct {v0, p1, p0}, Lcom/oplus/mms/ui/g;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    new-instance v1, Lcom/oplus/mms/ui/h;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/h;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 142
    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    const v0, 0x7f0a006f

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewIcon(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void
.end method

.method private final G0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/v0;->F(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final H(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/AppBarContainer;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const-string p2, "$bar"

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
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-nez p0, :cond_1

    .line 30
    .line 31
    const-string p0, ""

    .line 32
    .line 33
    :cond_1
    iget-object p1, p1, Lcom/oplus/mms/ui/AppBarContainer;->y:Landroidx/appcompat/widget/SearchView$m;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1, p0}, Landroidx/appcompat/widget/SearchView$m;->b(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    :goto_1
    return p0
.end method

.method private static final I(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "AppBarContainer"

    .line 7
    .line 8
    const-string v0, "onClickCancel: quit search"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->Y0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/framework/api/conversationlist/b$e;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->A:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->o()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/oplus/mms/framework/api/conversationlist/b$e;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final J(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "$bar"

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
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->m0()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-string p2, "AppBarContainer"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget p0, p1, Lcom/oplus/mms/ui/AppBarContainer;->r:I

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, "SearchBar click ignored: fade animate collapsing"

    .line 24
    .line 25
    invoke-static {p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "SearchBar click: enter search"

    .line 30
    .line 31
    invoke-static {p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1}, Lcom/oplus/mms/ui/AppBarContainer;->S()Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final J0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c0;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final K(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/View;Z)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "SearchBar.searchEditText.onFocusChange hasFocus = "

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "AppBarContainer"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 29
    .line 30
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$v;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$v;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final K0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/v0;->d0(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final L()V
    .locals 1

    .line 1
    const-string v0, "configToolbar"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->w()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final L0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->P()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->V0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->A1()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->L()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->e:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->M()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->w1()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->j:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->i:Lcom/oplus/anim/EffectiveAnimationView;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->l()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public static synthetic O(Lcom/oplus/mms/ui/AppBarContainer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->N(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: dismissPopupWindowWhenShowing"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final O0(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->d1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y0()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->X0()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v0}, Lrg/c;->a(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y0()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->T()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method private final P0(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onSearchModeChange searchMode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AppBarContainer"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->T()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->Z0()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private final Q0(Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const v1, 0x7f0a0070

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->h0()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->d0()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "totalCount:"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", selectedCount:"

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "AppBarContainer"

    .line 60
    .line 61
    invoke-static {v2, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    const p1, 0x7f1204db

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->z:Lcom/oplus/mms/ui/q2;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const p1, 0x7f1204d8

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->z:Lcom/oplus/mms/ui/q2;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->A1()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method private final R()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/android/mms/datamodel/DeleteWrapper;->M(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->O(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 30
    .line 31
    invoke-static {p0}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->r(I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method private final S()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->B0()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->w0()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->z1()V

    .line 22
    .line 23
    .line 24
    :cond_2
    iput-boolean v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->F:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->r0()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->w(I)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    const-string v3, ""

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->v1()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->d1()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/AppBarContainer;->h1(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 56
    .line 57
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$f0;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$f0;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 63
    .line 64
    .line 65
    return v1
.end method

.method private final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->setMode(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->M()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private final T0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->G:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->F:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->x()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->T()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 33
    .line 34
    invoke-static {v0}, Lrg/c;->a(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance v1, Lcom/oplus/mms/ui/o;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/o;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0xc8

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method private static final U0(Lcom/oplus/mms/ui/AppBarContainer;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-void
.end method

.method private final V()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final V0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->c1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->w(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->refreshDivider()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->e:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->w1()V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method private final Z()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getResources(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method private final Z0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->T0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->G:Z

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/AppBarContainer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/AppBarContainer;->z(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/oplus/mms/ui/s;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/oplus/mms/ui/s;-><init>(Lcom/oplus/mms/ui/AppBarContainer;Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/AppBarContainer;->K(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b1(Lcom/oplus/mms/ui/AppBarContainer;Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$bar"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->F:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y0()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/ui/AppBarContainer;Lcom/google/android/material/appbar/COUIAppBarLayout;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/AppBarContainer;->j0(Lcom/oplus/mms/ui/AppBarContainer;Lcom/google/android/material/appbar/COUIAppBarLayout;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/AppBarContainer;->J(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final d1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    new-instance v1, Lcom/oplus/mms/ui/i;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/oplus/mms/ui/i;-><init>(Lcom/oplus/mms/ui/AppBarContainer;Landroid/widget/EditText;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic e(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/MenuItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/AppBarContainer;->x(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/MenuItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final e1(Lcom/oplus/mms/ui/AppBarContainer;Landroid/widget/EditText;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$editText"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->F:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y0()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of v0, p0, Landroid/widget/EditText;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-eq p0, p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic f(Lcom/oplus/mms/ui/AppBarContainer;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/AppBarContainer;->j1(Lcom/oplus/mms/ui/AppBarContainer;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->I(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g0()I
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x3e8

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x1388

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const p0, 0x7f120065

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p0, 0x7f12040a

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p0, 0x7f1200d6

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const p0, 0x7f12063e

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const p0, 0x7f1207de

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    const p0, 0x7f1207dd

    .line 41
    .line 42
    .line 43
    :goto_0
    return p0
.end method

.method public static synthetic h(Lcom/oplus/mms/ui/AppBarContainer;Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->b1(Lcom/oplus/mms/ui/AppBarContainer;Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final h1(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->getHintStrings()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->z()V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/oplus/mms/ui/AppBarContainer;Lcom/oplus/mms/business/conversationlist/viewmodel/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->l0(Lcom/oplus/mms/ui/AppBarContainer;Lcom/oplus/mms/business/conversationlist/viewmodel/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a00a9

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->e:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->setMode(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->e:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    xor-int/2addr v1, v2

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->setSubtitleHideEnable(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v8}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lbh/b;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->s1()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const v4, 0x7f0400a4

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v4, 0x7f040251

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v3, v7

    .line 72
    :goto_1
    if-nez v1, :cond_2

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v1, v8

    .line 91
    :goto_2
    invoke-static {v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->setGradientBlurBgColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    instance-of v3, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v2, v7

    .line 126
    :goto_3
    if-nez v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const v3, 0x7f0a01ba

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 140
    .line 141
    :cond_5
    const/16 v5, 0x8

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    move-object v3, v0

    .line 146
    invoke-static/range {v1 .. v6}, Lkn/b;->f(Landroid/app/Activity;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;IILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->setUpGradientBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    new-instance v1, Lcom/oplus/mms/ui/m;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/m;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->l:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move-object v0, v7

    .line 164
    :goto_4
    iput-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 167
    .line 168
    const v1, 0x7f0a0172

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 180
    .line 181
    invoke-direct {v1, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 188
    .line 189
    invoke-direct {v1, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    move-object v7, v0

    .line 196
    :cond_8
    iput-object v7, p0, Lcom/oplus/mms/ui/AppBarContainer;->h:Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;

    .line 197
    .line 198
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->r0()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static synthetic j(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->y1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j0(Lcom/oplus/mms/ui/AppBarContainer;Lcom/google/android/material/appbar/COUIAppBarLayout;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->x:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->A()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final j1(Lcom/oplus/mms/ui/AppBarContainer;II)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/ui/AppBarContainer;->r:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic k(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/AppBarContainer;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/AppBarContainer;->H(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/AppBarContainer;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final k1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v1, 0x7f0a00ab

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->m1(Landroid/view/MenuItem;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->q0(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l0(Lcom/oplus/mms/ui/AppBarContainer;Lcom/oplus/mms/business/conversationlist/viewmodel/i;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->S0(Lcom/oplus/mms/business/conversationlist/viewmodel/i;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 17
    .line 18
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->g()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->t0()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq p1, v1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->k1(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->h()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq p1, v1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->h()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->P0(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->l()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->l()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eq p1, v1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->l()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->O0(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->b()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->b()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eq p1, v1, :cond_3

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->L0()V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->d()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->d()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eq p1, v1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->d()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->R0(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->c()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eq p1, v1, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 130
    .line 131
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->c()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->Q0(Z)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->k()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->k()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/4 v2, 0x0

    .line 149
    if-eq p1, v1, :cond_b

    .line 150
    .line 151
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/coui/appcompat/poplist/j0;

    .line 163
    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 168
    .line 169
    invoke-interface {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->k()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/poplist/j0;->G(Z)V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->v:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 177
    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l0()Landroid/widget/ListAdapter;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    goto :goto_1

    .line 185
    :cond_7
    move-object p1, v2

    .line 186
    :goto_1
    instance-of v1, p1, Landroid/widget/BaseAdapter;

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    check-cast p1, Landroid/widget/BaseAdapter;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    move-object p1, v2

    .line 194
    :goto_2
    if-eqz p1, :cond_9

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 197
    .line 198
    .line 199
    :cond_9
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->E:Landroid/view/MenuItem;

    .line 200
    .line 201
    if-nez p1, :cond_a

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 205
    .line 206
    invoke-interface {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->k()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 211
    .line 212
    .line 213
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 214
    .line 215
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->i()Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->x0()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eq p1, v1, :cond_c

    .line 230
    .line 231
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->r1(Z)V

    .line 232
    .line 233
    .line 234
    :cond_c
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 235
    .line 236
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->j()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->j()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eq p1, v1, :cond_d

    .line 245
    .line 246
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->n1()V

    .line 247
    .line 248
    .line 249
    :cond_d
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 250
    .line 251
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->a()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->a()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/4 v1, 0x1

    .line 260
    if-eq p1, v0, :cond_e

    .line 261
    .line 262
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 263
    .line 264
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->a()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_e

    .line 269
    .line 270
    invoke-static {p0, v2, v1, v2}, Lcom/oplus/mms/ui/AppBarContainer;->O(Lcom/oplus/mms/ui/AppBarContainer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_e
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->C:Landroid/view/MenuItem;

    .line 274
    .line 275
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 276
    .line 277
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->e()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const/4 v2, 0x0

    .line 282
    if-lez v0, :cond_f

    .line 283
    .line 284
    move v0, v1

    .line 285
    goto :goto_4

    .line 286
    :cond_f
    move v0, v2

    .line 287
    :goto_4
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ui/AppBarContainer;->m1(Landroid/view/MenuItem;Z)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->E:Landroid/view/MenuItem;

    .line 291
    .line 292
    if-nez p1, :cond_10

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_10
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 296
    .line 297
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->k()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 302
    .line 303
    .line 304
    :goto_5
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->D:Landroid/view/MenuItem;

    .line 305
    .line 306
    if-eqz p1, :cond_13

    .line 307
    .line 308
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 309
    .line 310
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->f()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    const/4 v3, -0x1

    .line 315
    if-ne v0, v3, :cond_11

    .line 316
    .line 317
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 318
    .line 319
    .line 320
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_11
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 325
    .line 326
    .line 327
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 328
    .line 329
    .line 330
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 331
    .line 332
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->f()I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-ne p0, v1, :cond_12

    .line 337
    .line 338
    const p0, 0x7f12088d

    .line 339
    .line 340
    .line 341
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 342
    .line 343
    .line 344
    const p0, 0x7f080292

    .line 345
    .line 346
    .line 347
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_12
    const p0, 0x7f1203ab

    .line 352
    .line 353
    .line 354
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 355
    .line 356
    .line 357
    const p0, 0x7f080291

    .line 358
    .line 359
    .line 360
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 361
    .line 362
    .line 363
    :cond_13
    :goto_6
    return-void
.end method

.method public static synthetic m(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->p0(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v2, 0x7f0a036a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    iput-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->i:Lcom/oplus/anim/EffectiveAnimationView;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const v1, 0x7f0a01c1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    iput-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->j:Landroid/view/View;

    .line 31
    .line 32
    return-void
.end method

.method private final m1(Landroid/view/MenuItem;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/oplus/mms/ui/AppBarContainer;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/ui/AppBarContainer;->z0(Lcom/oplus/mms/ui/AppBarContainer;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->D()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f1203d8

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v4, v3, [Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v4}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->h0()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    move v6, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v6, v3

    .line 43
    :goto_0
    const/16 v11, 0x3c

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static/range {v5 .. v12}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x7f1203a7

    .line 65
    .line 66
    .line 67
    new-array v4, v3, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, v2, v4}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 74
    .line 75
    invoke-interface {v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->k()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static/range {v5 .. v12}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v2, 0x7f1204ec

    .line 93
    .line 94
    .line 95
    new-array v4, v3, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, v2, v4}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/16 v11, 0x3e

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static/range {v5 .. v12}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->C()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->g()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->E()V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->F()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    const v0, 0x7f120030

    .line 133
    .line 134
    .line 135
    new-array v1, v3, [Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/16 v10, 0x38

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v5, 0x1

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static/range {v4 .. v11}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->e0()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    const/4 v3, -0x1

    .line 161
    :goto_1
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/j0;->I(I)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    const/4 v1, 0x4

    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_4
    return-void
.end method

.method private final n1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/AppBarContainer;->o1(Lcom/oplus/common/widget/COUIToolbarWithSearchView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic o(Lcom/oplus/mms/ui/AppBarContainer;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/AppBarContainer;->u1(Lcom/oplus/mms/ui/AppBarContainer;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a0608

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->g0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v3, v2, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v3}, Lcom/oplus/mms/ui/AppBarContainer;->f0(I[Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleMarginStart(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/oplus/mms/ui/c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/c;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/oplus/mms/ui/k;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/k;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->u:Ljava/lang/CharSequence;

    .line 60
    .line 61
    :cond_0
    iget v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 62
    .line 63
    const/16 v1, 0x14

    .line 64
    .line 65
    if-eq v0, v1, :cond_1

    .line 66
    .line 67
    invoke-static {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->O(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iget v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 74
    .line 75
    invoke-static {v0}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->r(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->h:Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    const v0, 0x7f1302b9

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;->setCollapsedTitleTextAppearance(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private final o1(Lcom/oplus/common/widget/COUIToolbarWithSearchView;)V
    .locals 1

    .line 1
    const v0, 0x7f0a0063

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/AppBarContainer;->W(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->e0()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, -0x1

    .line 23
    :goto_0
    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setRedDot(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static synthetic p(Lcom/oplus/mms/ui/AppBarContainer;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->e1(Lcom/oplus/mms/ui/AppBarContainer;Landroid/widget/EditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final p0(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->A0(Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic q(Lcom/oplus/mms/ui/AppBarContainer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/AppBarContainer;->U0(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q0(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p1, 0x7f0a0044

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->W(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->A0(Landroid/view/MenuItem;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 26
    .line 27
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$h;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic r(Lcom/oplus/mms/ui/AppBarContainer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->R()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->h:Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/oplus/mms/ui/AppBarContainer$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/AppBarContainer$b;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;->setOnTouchTitleListener(Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout$b;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private final r1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v1, 0x7f0a006f

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->m1(Landroid/view/MenuItem;Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final synthetic s(Lcom/oplus/mms/ui/AppBarContainer;)Lcom/oplus/mms/foundation/libui/viewmodel/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final s0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final s1()Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    :goto_0
    return v0
.end method

.method public static final synthetic t(Lcom/oplus/mms/ui/AppBarContainer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final t0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f0a00ab

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Landroid/view/MenuItem;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private final t1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->Z()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f12030c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getString(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v2, "getContext(...)"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x6

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v2, v1

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/oplus/mms/ui/d;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/oplus/mms/ui/d;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const v0, 0x7f12013f

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p0, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const v0, 0x7f1203a5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->j()Landroidx/appcompat/app/AlertDialog;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static final synthetic u(Lcom/oplus/mms/ui/AppBarContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final u1(Lcom/oplus/mms/ui/AppBarContainer;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 7
    .line 8
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$k;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$k;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final v(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f070015

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, p0, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final v1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, " "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->i:Lcom/oplus/anim/EffectiveAnimationView;

    .line 16
    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const v1, 0x7f0a069f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewStub;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->m0()V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    const v1, 0x7f0a01c1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->updateSubtitle()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->m:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->i:Lcom/oplus/anim/EffectiveAnimationView;

    .line 88
    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->y()V

    .line 92
    .line 93
    .line 94
    :cond_7
    return-void
.end method

.method private final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->s:Lcom/coui/appcompat/searchview/COUISearchBar$d;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->f1(Lcom/coui/appcompat/searchview/COUISearchBar$d;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    iput v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->r:I

    .line 26
    .line 27
    iput-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->q:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    const v2, 0x7f12013f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationContentDescription(I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f070bcc

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleMarginStart(I)V

    .line 60
    .line 61
    .line 62
    const v3, 0x7f0e0016

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f0a0044

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/AppBarContainer;->W(I)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    :cond_1
    const v0, 0x7f0a0070

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/AppBarContainer;->W(I)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    new-instance v2, Lcom/oplus/mms/ui/q2;

    .line 93
    .line 94
    new-instance v3, Lcom/oplus/mms/ui/l;

    .line 95
    .line 96
    invoke-direct {v3, p0, v0}, Lcom/oplus/mms/ui/l;-><init>(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/MenuItem;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v0, v3}, Lcom/oplus/mms/ui/q2;-><init>(Landroid/view/MenuItem;Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/oplus/mms/ui/q2;->a()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->s0()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eq v0, v3, :cond_2

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->s0()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v2, v0}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iput-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->z:Lcom/oplus/mms/ui/q2;

    .line 120
    .line 121
    :cond_3
    iput-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->C:Landroid/view/MenuItem;

    .line 122
    .line 123
    iput-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->D:Landroid/view/MenuItem;

    .line 124
    .line 125
    iput-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->E:Landroid/view/MenuItem;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const/4 v1, 0x0

    .line 129
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->g:Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->u:Ljava/lang/CharSequence;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleMarginStart(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->X()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->N0()V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/AppBarContainer;->o1(Lcom/oplus/common/widget/COUIToolbarWithSearchView;)V

    .line 162
    .line 163
    .line 164
    iget v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 165
    .line 166
    const/16 v2, 0x14

    .line 167
    .line 168
    if-eq v1, v2, :cond_6

    .line 169
    .line 170
    invoke-static {v1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->O(I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    iget v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 177
    .line 178
    invoke-static {v1}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->r(I)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    :cond_6
    const v1, 0x7f0802ab

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 188
    .line 189
    .line 190
    const v0, 0x7f0a0052

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/AppBarContainer;->W(I)Landroid/view/MenuItem;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->C:Landroid/view/MenuItem;

    .line 198
    .line 199
    iget v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 200
    .line 201
    invoke-static {v0}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->r(I)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    const v0, 0x7f0a0068

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/AppBarContainer;->W(I)Landroid/view/MenuItem;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->D:Landroid/view/MenuItem;

    .line 215
    .line 216
    const v0, 0x7f0a005b

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/AppBarContainer;->W(I)Landroid/view/MenuItem;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->E:Landroid/view/MenuItem;

    .line 224
    .line 225
    :cond_7
    :goto_0
    return-void
.end method

.method private final w0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->o:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->getScrollState()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    return v0
.end method

.method private final w1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->v1()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final x(Lcom/oplus/mms/ui/AppBarContainer;Landroid/view/MenuItem;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$this_apply"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->A0(Landroid/view/MenuItem;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final x0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f0a006f

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Landroid/view/MenuItem;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private final x1()V
    .locals 7

    .line 1
    new-instance v6, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string p0, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v0, v6

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const v0, 0x7f1203a6

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f1204da

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lcom/oplus/mms/ui/j;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/oplus/mms/ui/j;-><init>()V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f12030c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const v3, 0x7f0a006f

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v2

    .line 22
    :goto_0
    if-nez v1, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y0()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/oplus/mms/ui/AppBarContainer;->F:Z

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    instance-of v4, v3, Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    move-object v2, v3

    .line 51
    check-cast v2, Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 52
    .line 53
    :cond_4
    if-nez v2, :cond_5

    .line 54
    .line 55
    return-void

    .line 56
    :cond_5
    iget-object v3, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 57
    .line 58
    if-ne v3, v2, :cond_6

    .line 59
    .line 60
    iget-object v3, p0, Lcom/oplus/mms/ui/AppBarContainer;->q:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 61
    .line 62
    if-ne v3, v2, :cond_6

    .line 63
    .line 64
    return-void

    .line 65
    :cond_6
    iput-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/oplus/mms/ui/AppBarContainer;->v(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x30

    .line 71
    .line 72
    invoke-virtual {v2, v0, v3, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->m1(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewIcon(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    invoke-direct {p0, v2}, Lcom/oplus/mms/ui/AppBarContainer;->G(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final y1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    const/16 p1, 0x1388

    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/action/MarkAllAsReadAction;->markAllAsRead(ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final z(Lcom/oplus/mms/ui/AppBarContainer;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final z0(Lcom/oplus/mms/ui/AppBarContainer;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->v:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, p2

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-ge p3, p4, :cond_b

    .line 28
    .line 29
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    check-cast p4, Lcom/coui/appcompat/poplist/j0;

    .line 34
    .line 35
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_2

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    iget-object p4, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    const-string p5, "<get-entries>(...)"

    .line 50
    .line 51
    invoke-static {p4, p5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    if-eqz p5, :cond_4

    .line 63
    .line 64
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    move-object v0, p5

    .line 69
    check-cast v0, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object p5, p2

    .line 87
    :goto_1
    check-cast p5, Ljava/util/Map$Entry;

    .line 88
    .line 89
    if-eqz p5, :cond_5

    .line 90
    .line 91
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 p1, -0x1

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p0, p3}, Lcom/oplus/mms/ui/AppBarContainer;->N(Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    iget p3, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 117
    .line 118
    iget-object p4, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-static {p4}, Lcom/oplus/mms/utils/p0;->E(Landroid/content/Context;)Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    invoke-static {p3, p4, p1}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->H(IZI)V

    .line 129
    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    const/4 p3, 0x1

    .line 134
    if-eq p1, p3, :cond_9

    .line 135
    .line 136
    const/4 p4, 0x2

    .line 137
    if-eq p1, p4, :cond_8

    .line 138
    .line 139
    const/4 p4, 0x4

    .line 140
    if-eq p1, p4, :cond_7

    .line 141
    .line 142
    packed-switch p1, :pswitch_data_0

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :pswitch_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->I0()V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :pswitch_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->K0()V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :pswitch_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->J0()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->C0()V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :pswitch_4
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/4 p3, 0x0

    .line 169
    invoke-static {p1, p3}, Lcom/oplus/mms/tool/f;->p(Landroid/content/Context;Z)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lcom/oplus/mms/tool/f;->w(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string p3, "getContext(...)"

    .line 192
    .line 193
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance p3, Lcom/oplus/mms/ui/AppBarContainer$mToolbarMoreItemClickListener$1$1;

    .line 197
    .line 198
    invoke-direct {p3, p0}, Lcom/oplus/mms/ui/AppBarContainer$mToolbarMoreItemClickListener$1$1;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, p3, p2, p4, p2}, Lcom/oplus/mms/statement/StatementHelper;->r0(Landroid/content/Context;Luv/a;Luv/a;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :pswitch_5
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->G0()V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->H0()V

    .line 210
    .line 211
    .line 212
    const-string p0, "6"

    .line 213
    .line 214
    invoke-static {p3, p0}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->I(ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lp1/k0;->E()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->t1()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->D0()V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->E0()V

    .line 230
    .line 231
    .line 232
    :cond_b
    :goto_3
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final z1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->o:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->stopScroll()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 1

    .line 1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfj/c;->l()Lgj/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Lgj/k;->b(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public H0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->m()Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/mms/ui/v0;->k0(Landroid/content/Context;Lcom/oplus/mms/ui/hightlight/IPrefGuide;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 22
    .line 23
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$g0;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$g0;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected M0(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    const-string v0, "menuItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string v0, "getContext(...)"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    sparse-switch p1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :sswitch_0
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v2}, Lcom/oplus/mms/tool/f;->p(Landroid/content/Context;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/oplus/mms/tool/f;->w(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/oplus/mms/ui/AppBarContainer$onMenuClicked$2;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/AppBarContainer$onMenuClicked$2;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x4

    .line 58
    invoke-static {p1, v0, v1, p0, v1}, Lcom/oplus/mms/statement/StatementHelper;->r0(Landroid/content/Context;Luv/a;Luv/a;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_1
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 64
    .line 65
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$j;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->s0()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    xor-int/2addr v1, v3

    .line 72
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$j;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->E(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->s0()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    xor-int/2addr v1, v3

    .line 95
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->h0()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p1, v0, v1, p0, v2}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->r(IZZIZ)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :sswitch_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->S()Z

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :sswitch_3
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 110
    .line 111
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->f()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne p1, v3, :cond_1

    .line 116
    .line 117
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 118
    .line 119
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$b0;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$b0;

    .line 120
    .line 121
    invoke-interface {p1, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const p1, 0x7f120862

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->f()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 147
    .line 148
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$r;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$r;

    .line 149
    .line 150
    invoke-interface {p1, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const p1, 0x7f120856

    .line 160
    .line 161
    .line 162
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :sswitch_4
    invoke-static {}, Lp1/k0;->m()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_2

    .line 172
    .line 173
    const-string p0, "AppBarContainer"

    .line 174
    .line 175
    const-string p1, "onMenuClicked action_more: floating button is hide, ignore more menu"

    .line 176
    .line 177
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v3

    .line 181
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->n0()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->v:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 185
    .line 186
    if-nez p1, :cond_3

    .line 187
    .line 188
    new-instance p1, Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p1, v2}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x2

    .line 203
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v3}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->H:Landroid/widget/AdapterView$OnItemClickListener;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->v:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 215
    .line 216
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->v:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 217
    .line 218
    if-nez p1, :cond_4

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 222
    .line 223
    iget-object v2, p0, Lcom/oplus/mms/ui/AppBarContainer;->w:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->v:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 236
    .line 237
    if-eqz p1, :cond_5

    .line 238
    .line 239
    invoke-virtual {p1, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->W0(Z)V

    .line 240
    .line 241
    .line 242
    :cond_5
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->v:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 243
    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 247
    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    const v1, 0x7f0a0063

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :cond_6
    invoke-virtual {p1, v1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;->q1(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    const-string p1, "7"

    .line 261
    .line 262
    invoke-static {v3, p1}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->I(ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 266
    .line 267
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lcom/oplus/mms/utils/p0;->E(Landroid/content/Context;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    const v0, 0xbec114f

    .line 278
    .line 279
    .line 280
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->N(IZI)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :sswitch_5
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->x1()V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :sswitch_6
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->J0()V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :sswitch_7
    iget-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 293
    .line 294
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c0;

    .line 295
    .line 296
    invoke-direct {v0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c0;-><init>(Z)V

    .line 297
    .line 298
    .line 299
    invoke-interface {p1, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 300
    .line 301
    .line 302
    iget p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->c:I

    .line 303
    .line 304
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->E(Landroid/content/Context;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    const-string v1, "cancel_button"

    .line 315
    .line 316
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->d0()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-static {p1, v0, v1, p0, v2}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->q(IZLjava/lang/String;IZ)V

    .line 321
    .line 322
    .line 323
    :cond_8
    :goto_1
    return v3

    .line 324
    nop

    .line 325
    :sswitch_data_0
    .sparse-switch
        0x7f0a0044 -> :sswitch_7
        0x7f0a0052 -> :sswitch_6
        0x7f0a005b -> :sswitch_5
        0x7f0a0063 -> :sswitch_4
        0x7f0a0068 -> :sswitch_3
        0x7f0a006f -> :sswitch_2
        0x7f0a0070 -> :sswitch_1
        0x7f0a00ab -> :sswitch_0
    .end sparse-switch
.end method

.method public final N(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->v:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_e

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_6

    .line 22
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, v0, :cond_3

    .line 30
    .line 31
    goto :goto_6

    .line 32
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x4

    .line 40
    if-ne v1, v2, :cond_5

    .line 41
    .line 42
    goto :goto_6

    .line 43
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x7

    .line 51
    if-ne v1, v2, :cond_7

    .line 52
    .line 53
    goto :goto_6

    .line 54
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    if-ne v1, v2, :cond_9

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v2, 0xb

    .line 74
    .line 75
    if-ne v1, v2, :cond_b

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_b
    :goto_5
    if-nez p1, :cond_c

    .line 79
    .line 80
    goto :goto_7

    .line 81
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    if-ne p1, v1, :cond_d

    .line 88
    .line 89
    :goto_6
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Z0(Z)V

    .line 90
    .line 91
    .line 92
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 93
    .line 94
    .line 95
    :cond_e
    return-void
.end method

.method protected N0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->o0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->L()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final R0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onSelectedCountChange: selectedCount="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "AppBarContainer"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->A1()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected S0(Lcom/oplus/mms/business/conversationlist/viewmodel/i;)V
    .locals 1

    .line 1
    const-string v0, "appBarUiState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->A:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final U(I)Landroidx/appcompat/view/menu/ActionMenuItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method protected final W(I)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->n:Lcom/oplus/common/widget/COUIToolbarWithSearchView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final W0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lcom/oplus/mms/ui/AppBarContainer;->O(Lcom/oplus/mms/ui/AppBarContainer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final Y()Landroidx/appcompat/widget/SearchView$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->y:Landroidx/appcompat/widget/SearchView$m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y0()Z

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
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->T0()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 16
    .line 17
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$f0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$f0;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final a0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method protected b0(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p0, 0x7f1206a0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->p:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->m:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->l:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->l:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->j:Landroid/view/View;

    .line 25
    .line 26
    return-void
.end method

.method protected final varargs f0(I[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    xor-int/2addr v0, v2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->Z()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    aget-object p2, p2, v1

    .line 22
    .line 23
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->Z()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object p0
.end method

.method public f1(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/ui/AppBarContainer;->g1(Landroid/os/Parcelable;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g1(Landroid/os/Parcelable;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "restoreState: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", immediate="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "AppBarContainer"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    instance-of v0, p1, Landroid/os/Bundle;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast p1, Landroid/os/Bundle;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v1

    .line 40
    :goto_0
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 43
    .line 44
    instance-of v2, v0, Lcom/oplus/mms/foundation/libui/widget/CustomCollapsableAppBarLayout;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lcom/oplus/mms/foundation/libui/widget/CustomCollapsableAppBarLayout;

    .line 50
    .line 51
    :cond_1
    if-eqz v1, :cond_5

    .line 52
    .line 53
    const-string v0, "appBarState"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "extraAppBarExpandState"

    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/oplus/mms/ui/AppBarContainer;->f:Z

    .line 62
    .line 63
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/oplus/mms/foundation/libui/widget/CustomCollapsableAppBarLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->o:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/oplus/mms/ui/MmsRecyclerView;->m()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->o:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/oplus/mms/ui/MmsRecyclerView;->o()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    move v0, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v0, 0x0

    .line 96
    :goto_1
    if-nez p2, :cond_4

    .line 97
    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    iget-boolean p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->e:Z

    .line 101
    .line 102
    if-nez p0, :cond_4

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setExpanded(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v1, p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setExpanded(Z)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_2
    return-void
.end method

.method public i1()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->k:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 7
    .line 8
    instance-of v2, v1, Lcom/oplus/mms/foundation/libui/widget/CustomCollapsableAppBarLayout;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lcom/oplus/mms/foundation/libui/widget/CustomCollapsableAppBarLayout;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v1, :cond_3

    .line 17
    .line 18
    const-string v2, "appBarState"

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/widget/CustomCollapsableAppBarLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->e:Z

    .line 28
    .line 29
    const-string v2, "extraAppBarExpandState"

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/ui/AppBarContainer;->h:Lcom/oplus/mms/foundation/libui/widget/CustomCollapsingToolbarLayout;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-boolean p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->f:Z

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "saveState: "

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v1, "AppBarContainer"

    .line 70
    .line 71
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final k0(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lkotlinx/coroutines/flow/d<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appBarUiStateFlow"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt;->b(Lkotlinx/coroutines/flow/d;Ljava/lang/Object;)Lkotlinx/coroutines/flow/d;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/oplus/mms/ui/n;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/n;-><init>(Lcom/oplus/mms/ui/AppBarContainer;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1, v0}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt;->e(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/y;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l1(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/AppBarContainer;->x:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->x:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->u0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->y0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "setLoadingViewVisible:"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ", "

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "AppBarContainer"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->x:Z

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->w1()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/AppBarContainer;->M()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public final p1(Landroidx/appcompat/widget/SearchView$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->y:Landroidx/appcompat/widget/SearchView$m;

    .line 2
    .line 3
    return-void
.end method

.method public final q1(Lcom/oplus/mms/ui/MmsRecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/oplus/mms/ui/AppBarContainer;->o:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 11
    .line 12
    return-void
.end method

.method public final v0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final y0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/AppBarContainer;->B:Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/i;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

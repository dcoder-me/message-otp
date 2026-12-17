.class public final Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;
.super Ljava/lang/Object;
.source "MessageItemViewAdapter.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00a4\u00012\u00020\u0001:\u0002\u008a\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\nJ1\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J1\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\'\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010\"\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010!J\'\u0010#\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010!J\u001f\u0010$\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010&\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008&\u0010%J\'\u0010\'\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010!J\u001f\u0010(\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0019J\'\u0010,\u001a\u00020\u00082\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010-J3\u00101\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00102\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00080/H\u0002\u00a2\u0006\u0004\u00081\u00102J3\u00103\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00080/H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00108\u001a\u0002072\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010<\u001a\u00020\u00082\u0006\u0010*\u001a\u00020:2\u0006\u0010;\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010@\u001a\u00020\u00082\u0006\u0010?\u001a\u00020>2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010F\u001a\u0002072\u0006\u0010C\u001a\u00020B2\u0006\u0010E\u001a\u00020DH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010H\u001a\u00020\u00082\u0006\u0010?\u001a\u00020>2\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008H\u0010AJ!\u0010J\u001a\u0004\u0018\u00010I2\u0006\u00106\u001a\u0002052\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020D2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ!\u0010O\u001a\u0004\u0018\u00010N2\u0006\u00106\u001a\u0002052\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010Q\u001a\u0002072\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008Q\u00109J#\u0010U\u001a\u0004\u0018\u00010T2\u0008\u0010R\u001a\u0004\u0018\u00010I2\u0006\u0010S\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\'\u0010Y\u001a\u00020\u00082\u0006\u0010X\u001a\u00020W2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ/\u0010[\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008[\u0010\u0015J\'\u0010]\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u001f\u0010a\u001a\u00020\u00082\u0006\u0010_\u001a\u00020\u00102\u0006\u0010`\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008a\u0010bJ\'\u0010d\u001a\u00020\u00082\u0006\u0010_\u001a\u00020c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008d\u0010eJ5\u0010h\u001a\u00020\u00082\u0006\u0010_\u001a\u00020c2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00120f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u001f\u0010m\u001a\n l*\u0004\u0018\u00010k0k2\u0006\u0010j\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\'\u0010o\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u0019\u0010q\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008q\u0010rJ\u0017\u0010s\u001a\u00020\u00082\u0006\u0010_\u001a\u00020cH\u0002\u00a2\u0006\u0004\u0008s\u0010tJ)\u0010v\u001a\u0004\u0018\u00010\u0010*\u00020W2\u0012\u0010u\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020D0/H\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\'\u0010x\u001a\u00020\u0008*\u00020W2\u0012\u0010u\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020D0/H\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u0013\u0010z\u001a\u00020D*\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008z\u0010{J\u0013\u0010|\u001a\u00020D*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008|\u0010MJ\u0013\u0010}\u001a\u000207*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008}\u0010~JF\u0010\u0082\u0001\u001a\u00020\u00082\u0006\u00106\u001a\u0002052\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u007f\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u00080/2\u000e\u0010\u0081\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u0080\u0001H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J-\u0010\u0087\u0001\u001a\u00020\u00102\u0006\u00106\u001a\u0002052\u0007\u0010\u0084\u0001\u001a\u00020W2\u0008\u0010\u0086\u0001\u001a\u00030\u0085\u0001H\u0016\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J)\u0010\u0089\u0001\u001a\u00020\u00082\u0006\u0010X\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0005\u0008\u0089\u0001\u0010^J$\u0010\u008a\u0001\u001a\u00020\u00102\u0006\u00106\u001a\u0002052\u0008\u0010\u0086\u0001\u001a\u00030\u0085\u0001H\u0016\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J#\u0010\u008d\u0001\u001a\u00020\u00102\u0006\u00106\u001a\u0002052\u0007\u0010\u008c\u0001\u001a\u00020\u0012H\u0016\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u001a\u0010\u008f\u0001\u001a\u00020\u00102\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J%\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u00102\u0007\u0010\u0084\u0001\u001a\u00020W2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J)\u0010\u0093\u0001\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0005\u0008\u0093\u0001\u0010^J1\u0010\u0094\u0001\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0005\u0008\u0094\u0001\u0010\u0015J;\u0010\u0098\u0001\u001a\u00020\u00082\u0007\u0010\u0095\u0001\u001a\u00020\u00102\u000e\u0010\u0097\u0001\u001a\t\u0012\u0004\u0012\u00020\u00120\u0096\u00012\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J%\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u00012\u0006\u00106\u001a\u0002052\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J,\u0010\u009f\u0001\u001a\u00020\u00082\u0006\u0010*\u001a\u00020:2\u0008\u0010\u009e\u0001\u001a\u00030\u009d\u00012\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u00a0\u0001J\"\u0010\u00a1\u0001\u001a\u00020I2\u0006\u0010\u0005\u001a\u00020W2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J$\u0010\u00a4\u0001\u001a\u00020\u00082\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010>2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010AR,\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00a5\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\"\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001d\u0010\u00ad\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u00ac\u0001R\u001d\u0010\u00af\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00ac\u0001R\u001d\u0010\u00b0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u00ac\u0001R\u001d\u0010\u00b1\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u00ac\u0001R\u001d\u0010\u00b2\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u00ac\u0001R\u001d\u0010\u00b3\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u00ac\u0001R\u001d\u0010\u00b4\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u00ac\u0001R\u001d\u0010\u00b5\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u00ac\u0001R\u001d\u0010\u00b6\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u00ac\u0001R\u001e\u0010\u00b9\u0001\u001a\t\u0012\u0004\u0012\u00020\u00120\u00b7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u00b8\u0001\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;",
        "Lcom/oplus/mms/framework/libmessage/ui/e;",
        "<init>",
        "()V",
        "Lcom/oplus/mms/business/message/ui/ConversationMessageView;",
        "finalMessageView",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "messageViewData",
        "Ljv/q;",
        "g0",
        "(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "clickListener",
        "b0",
        "(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "R",
        "Landroid/view/View;",
        "contentView",
        "Lhi/c;",
        "attachment",
        "C0",
        "(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "parentView",
        "viewData",
        "Q",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "textContentView",
        "S",
        "(Landroid/view/View;)V",
        "c0",
        "d0",
        "attachmentView",
        "z0",
        "(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "w0",
        "G0",
        "F0",
        "(Landroid/view/View;Lhi/c;)V",
        "A0",
        "y0",
        "x0",
        "Lcom/android/mms/ui/AsyncImageView;",
        "messageImageView",
        "imagePart",
        "U",
        "(Lcom/android/mms/ui/AsyncImageView;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "statusIndicator",
        "Lkotlin/Function1;",
        "indicatorListener",
        "Z",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;Luv/l;)V",
        "V",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Luv/l;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "l0",
        "(Landroid/content/Context;)I",
        "Landroid/widget/ImageView;",
        "imageAttachment",
        "M",
        "(Landroid/widget/ImageView;Lhi/c;)V",
        "Landroid/widget/TextView;",
        "messageTextView",
        "a1",
        "(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "Landroid/content/res/Resources;",
        "resources",
        "",
        "incoming",
        "n0",
        "(Landroid/content/res/Resources;Z)I",
        "Z0",
        "",
        "p0",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/CharSequence;",
        "v0",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)Z",
        "Landroid/view/View$OnTouchListener;",
        "q0",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View$OnTouchListener;",
        "m0",
        "s",
        "mask",
        "Landroid/text/Spannable;",
        "u0",
        "(Ljava/lang/CharSequence;I)Landroid/text/Spannable;",
        "Landroid/view/ViewGroup;",
        "messageView",
        "T",
        "(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "N",
        "mixView",
        "Y",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "messageAttachmentsView",
        "attachmentTopMargin",
        "S0",
        "(Landroid/view/View;I)V",
        "Landroid/widget/LinearLayout;",
        "O",
        "(Landroid/widget/LinearLayout;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Lcom/google/common/base/l;",
        "attachmentViewType",
        "P",
        "(Landroid/widget/LinearLayout;Lcom/google/common/base/l;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "view",
        "",
        "kotlin.jvm.PlatformType",
        "i0",
        "(Landroid/view/View;)Ljava/lang/Object;",
        "T0",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "o0",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)Lhi/c;",
        "Y0",
        "(Landroid/widget/LinearLayout;)V",
        "pre",
        "h0",
        "(Landroid/view/ViewGroup;Luv/l;)Landroid/view/View;",
        "H0",
        "(Landroid/view/ViewGroup;Luv/l;)V",
        "s0",
        "(Lhi/c;)Z",
        "r0",
        "t0",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)I",
        "setColorFilter",
        "Lkotlin/Function0;",
        "clearColorFilter",
        "W0",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;Luv/l;Luv/a;)V",
        "parent",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "viewType",
        "i",
        "(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;",
        "h",
        "a",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;",
        "partData",
        "j",
        "(Landroid/content/Context;Lhi/c;)Landroid/view/View;",
        "b",
        "(Landroid/content/Context;)Landroid/view/View;",
        "f",
        "(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;",
        "g",
        "d",
        "multiImageAttachmentsView",
        "",
        "imageParts",
        "k",
        "(Landroid/view/View;Ljava/util/List;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Landroid/graphics/drawable/Drawable;",
        "e",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;",
        "Lcom/oplus/mms/framework/libmessage/ui/d$b;",
        "imageRequest",
        "X0",
        "(Landroid/widget/ImageView;Lcom/oplus/mms/framework/libmessage/ui/d$b;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "j0",
        "(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/CharSequence;",
        "warningContentView",
        "l",
        "Lcom/oplus/mms/framework/libmessage/ui/d;",
        "Lcom/oplus/mms/framework/libmessage/ui/d;",
        "k0",
        "()Lcom/oplus/mms/framework/libmessage/ui/d;",
        "m",
        "(Lcom/oplus/mms/framework/libmessage/ui/d;)V",
        "customContentViewSupplier",
        "Lcom/google/common/base/l;",
        "sImageVideoFilter",
        "c",
        "sImageFilter",
        "sVideoFilter",
        "sAudioFilter",
        "sVCardFilter",
        "sVCalendarFilter",
        "sFileFilter",
        "sLocationFilter",
        "sAttachmentDeletedFilter",
        "Ljava/util/Comparator;",
        "Ljava/util/Comparator;",
        "sImageComparator",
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
.field public static final l:Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$a;


# instance fields
.field private a:Lcom/oplus/mms/framework/libmessage/ui/d;

.field private final b:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->l:Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$a;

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
    iput-object p0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/business/message/ui/e;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/mms/business/message/ui/e;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->b:Lcom/google/common/base/l;

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/business/message/ui/p;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/oplus/mms/business/message/ui/p;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->c:Lcom/google/common/base/l;

    .line 19
    .line 20
    new-instance v0, Lcom/oplus/mms/business/message/ui/q;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/oplus/mms/business/message/ui/q;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->d:Lcom/google/common/base/l;

    .line 26
    .line 27
    new-instance v0, Lcom/oplus/mms/business/message/ui/r;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/oplus/mms/business/message/ui/r;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->e:Lcom/google/common/base/l;

    .line 33
    .line 34
    new-instance v0, Lcom/oplus/mms/business/message/ui/s;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/oplus/mms/business/message/ui/s;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->f:Lcom/google/common/base/l;

    .line 40
    .line 41
    new-instance v0, Lcom/oplus/mms/business/message/ui/t;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/oplus/mms/business/message/ui/t;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->g:Lcom/google/common/base/l;

    .line 47
    .line 48
    new-instance v0, Lcom/oplus/mms/business/message/ui/u;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/oplus/mms/business/message/ui/u;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->h:Lcom/google/common/base/l;

    .line 54
    .line 55
    new-instance v0, Lcom/oplus/mms/business/message/ui/v;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/oplus/mms/business/message/ui/v;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->i:Lcom/google/common/base/l;

    .line 61
    .line 62
    new-instance v0, Lcom/oplus/mms/business/message/ui/w;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/oplus/mms/business/message/ui/w;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->j:Lcom/google/common/base/l;

    .line 68
    .line 69
    new-instance v0, Lcom/oplus/mms/business/message/ui/x;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/oplus/mms/business/message/ui/x;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k:Ljava/util/Comparator;

    .line 75
    .line 76
    return-void
.end method

.method public static synthetic A(Lhi/c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->Q0(Lhi/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final A0(Landroid/view/View;Lhi/c;)V
    .locals 10

    .line 1
    instance-of p0, p1, Lcom/oplus/mms/librcs/ui/widget/LocationItemView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/oplus/mms/librcs/ui/widget/LocationItemView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v0, Lcom/oplus/mms/satellite/i;->c:Lcom/oplus/mms/satellite/i$a;

    .line 13
    .line 14
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string p0, "getApplication(...)"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 24
    .line 25
    invoke-interface {p2}, Lhi/c;->getLatitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-interface {p2}, Lhi/c;->getLongitude()D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const/4 v8, 0x4

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v2, p0

    .line 37
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/foundation/libbasedata/LatLon;-><init>(DDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    const/16 v5, 0xc

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/satellite/i$a;->f(Lcom/oplus/mms/satellite/i$a;Landroid/content/Context;Lcom/oplus/mms/foundation/libbasedata/LatLon;IIILjava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p2}, Lhi/c;->getLocation()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p2}, Lhi/c;->getAddressDetail()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, v0, p2, p0}, Lcom/oplus/mms/librcs/ui/widget/LocationItemView;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic B(Lhi/c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->J0(Lhi/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final B0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    const-string p3, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static synthetic C(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->V0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final C0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v1, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    move-object v5, v1

    .line 17
    check-cast v5, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, v6

    .line 21
    :goto_0
    const-string v7, "MessageItemViewAdapter"

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/ui/j;->logString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "bindMix: no bubble view , "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v7, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    :cond_2
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getSubject()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_3

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const/4 v8, 0x0

    .line 79
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    sget-object v8, Lcom/oplus/mms/ted/banner/SmartBannerCache;->d:Lcom/oplus/mms/ted/banner/SmartBannerCache$a;

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/oplus/mms/ted/banner/SmartBannerCache$a;->a()Lcom/oplus/mms/ted/banner/SmartBannerCache;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Lcom/oplus/mms/ted/banner/SmartBannerCache;->e(Ljava/lang/String;)Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lcom/android/mms/ui/s;->e()Lcom/android/mms/ui/s;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move-object v6, v1

    .line 116
    check-cast v6, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/ui/j;->a0()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/data/a;->hasIncomingErrorStatus()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    const/4 v15, 0x0

    .line 135
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/ui/j;->z0()Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-virtual/range {v9 .. v16}, Lcom/android/mms/ui/s;->k(Landroid/content/Context;ZZIZZZ)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v5, v6}, Lcom/oplus/mms/foundation/libui/widget/ForegroundLinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k0()Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    move-object v6, v1

    .line 155
    check-cast v6, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;

    .line 156
    .line 157
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const-string v9, "getContext(...)"

    .line 162
    .line 163
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v8, v6, v3}, Lcom/oplus/mms/framework/libmessage/ui/d;->e(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :cond_6
    invoke-virtual {v5, v6}, Lcom/oplus/mms/foundation/libui/widget/ForegroundLinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-virtual {v5, v3}, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->m(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;->a:Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager$Companion;

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager$Companion;->a()Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v5, v6}, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;->setMessageItemViewActionManager(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;)V

    .line 183
    .line 184
    .line 185
    const v5, 0x7f0a03cc

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez v5, :cond_7

    .line 193
    .line 194
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/ui/j;->logString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v2, "bindMix: no text content view , "

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v7, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-interface/range {p4 .. p4}, Lcom/oplus/mms/framework/libmessage/ui/h;->b()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_8

    .line 227
    .line 228
    new-instance v6, Lcom/oplus/mms/business/message/ui/k;

    .line 229
    .line 230
    invoke-direct {v6}, Lcom/oplus/mms/business/message/ui/k;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-interface/range {p4 .. p4}, Lcom/oplus/mms/framework/libmessage/ui/h;->e()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    new-instance v6, Lcom/oplus/mms/business/message/ui/l;

    .line 243
    .line 244
    invoke-direct {v6, v4, v3}, Lcom/oplus/mms/business/message/ui/l;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-direct {v0, v5, v3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->c0(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v5, v2, v3, v4}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->d0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v5}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->S(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v1, v3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->Q(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public static synthetic D(Lhi/c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->I0(Lhi/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final D0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static synthetic E(Lhi/c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->M0(Lhi/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final E0(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p0, "MessageItemViewAdapter"

    .line 2
    .line 3
    const-string v0, "bindAttachmentView: onclick"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic F(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->D0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final F0(Landroid/view/View;Lhi/c;)V
    .locals 1

    .line 1
    instance-of p0, p1, Lcom/android/mms/ui/PersonItemView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lcom/android/mms/ui/PersonItemView;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string v0, "messaging://avatar/vin"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/PersonItemView;->setContactIconViewUri(Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast p1, Lcom/android/mms/ui/PersonItemView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/android/mms/datamodel/DataModel;->q(Landroid/content/Context;Lhi/c;)Lcom/android/mms/datamodel/data/d0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/PersonItemView;->l(Lcom/android/mms/datamodel/data/a0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic G(Lhi/c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->P0(Lhi/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final G0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 2

    .line 1
    const v0, 0x7f0a03d0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/android/mms/ui/VideoThumbnailView;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p2, v0, p3}, Lcom/android/mms/ui/VideoThumbnailView;->h(Lhi/c;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/mms/ui/VideoThumbnailView;->l()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/ui/j;->K0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, p2, v0}, Lcom/android/mms/ui/VideoThumbnailView;->j(ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "getContext(...)"

    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindVideo$1;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindVideo$1;-><init>(Lcom/android/mms/ui/VideoThumbnailView;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindVideo$2;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindVideo$2;-><init>(Lcom/android/mms/ui/VideoThumbnailView;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2, p3, v0, v1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->W0(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;Luv/l;Luv/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic H(Luv/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->W(Luv/l;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H0(Landroid/view/ViewGroup;Luv/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Luv/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p2, v2}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    return-void
.end method

.method public static final synthetic I(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;Landroid/view/View;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->i0(Landroid/view/View;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final I0(Lhi/c;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lhi/c;->isAttachmentDeleted()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic J(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;)Lcom/google/common/base/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->c:Lcom/google/common/base/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final J0(Lhi/c;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lhi/c;->isAudio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lhi/c;->isAttachmentDeleted()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static final synthetic K(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;)Lcom/google/common/base/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->b:Lcom/google/common/base/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final K0(Lhi/c;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lhi/c;->isFileType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lhi/c;->isAttachmentDeleted()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static final synthetic L(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;)Lcom/google/common/base/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->d:Lcom/google/common/base/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final L0(Lhi/c;Lhi/c;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lhi/c;->getPartId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lhi/c;->getPartId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final M(Landroid/widget/ImageView;Lhi/c;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lhi/c;->getContentType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lp1/l;->m(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "getLayoutParams(...)"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Lhi/c;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p2}, Lhi/c;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v1, 0x7f07081f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v2, 0x7f07081e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v2, -0x1

    .line 53
    if-eq v0, v2, :cond_3

    .line 54
    .line 55
    if-ne p2, v2, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    if-le v0, p2, :cond_1

    .line 59
    .line 60
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 61
    .line 62
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-ne v0, p2, :cond_2

    .line 66
    .line 67
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    .line 69
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 73
    .line 74
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_3
    :goto_1
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 78
    .line 79
    const/4 p1, -0x2

    .line 80
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    .line 82
    return-void
.end method

.method private static final M0(Lhi/c;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lhi/c;->isImage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lhi/c;->isAttachmentDeleted()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private final N(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p4, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->T0(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k0()Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/framework/libmessage/ui/d;->d(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final N0(Lhi/c;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lhi/c;->isImage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lhi/c;->isVideo()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-interface {p0}, Lhi/c;->isAttachmentDeleted()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private final O(Landroid/widget/LinearLayout;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->b:Lcom/google/common/base/l;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getAttachments(Lcom/google/common/base/l;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$1;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$1;-><init>(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->H0(Landroid/view/ViewGroup;Luv/l;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$2;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$2;-><init>(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->H0(Landroid/view/ViewGroup;Luv/l;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$3;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$3;-><init>(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->H0(Landroid/view/ViewGroup;Luv/l;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    new-instance v0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$4;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$4;-><init>(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->H0(Landroid/view/ViewGroup;Luv/l;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->c:Lcom/google/common/base/l;

    .line 54
    .line 55
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->P(Landroid/widget/LinearLayout;Lcom/google/common/base/l;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->d:Lcom/google/common/base/l;

    .line 59
    .line 60
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->P(Landroid/widget/LinearLayout;Lcom/google/common/base/l;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v1, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$5;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$5;-><init>(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->H0(Landroid/view/ViewGroup;Luv/l;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$6;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$6;-><init>(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->H0(Landroid/view/ViewGroup;Luv/l;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$multiImageAttachmentsView$1;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$multiImageAttachmentsView$1;-><init>(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->h0(Landroid/view/ViewGroup;Luv/l;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k0()Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "getContext(...)"

    .line 102
    .line 103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v2}, Lcom/oplus/mms/framework/libmessage/ui/d;->b(Landroid/content/Context;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    const v2, 0x7f0a05bc

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->b:Lcom/google/common/base/l;

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const/4 v1, 0x0

    .line 126
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k:Ljava/util/Comparator;

    .line 127
    .line 128
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 129
    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k0()Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    invoke-interface {p0, v1, v0, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/d;->k(Landroid/view/View;Ljava/util/List;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_1
    return-void
.end method

.method private static final O0(Lhi/c;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lhi/c;->isLocation()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final P(Landroid/widget/LinearLayout;Lcom/google/common/base/l;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lcom/google/common/base/l<",
            "Lhi/c;",
            ">;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            "Lcom/oplus/mms/framework/libmessage/ui/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->i0(Landroid/view/View;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p2, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    :cond_1
    invoke-interface {p3, p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getAttachments(Lcom/google/common/base/l;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lhi/c;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, v4}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->i0(Landroid/view/View;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {p2, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k0()Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v0, v3}, Lcom/oplus/mms/framework/libmessage/ui/d;->j(Landroid/content/Context;Lhi/c;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const v5, 0x7f0a05bc

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-direct {p0, v4, v3, p3, p4}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->N(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-ge v1, p3, :cond_7

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_6

    .line 102
    .line 103
    invoke-direct {p0, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->i0(Landroid/view/View;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 p3, 0x0

    .line 109
    :goto_2
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    return-void
.end method

.method private static final P0(Lhi/c;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lhi/c;->isVCalendar()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Q(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lzl/b;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;->a:Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;->a()Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p1, p2, v0}, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;->a(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/data/a;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p2, 0x7f0a00ca

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p2, p0

    .line 40
    :goto_0
    const/16 v1, 0x8

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const p0, 0x7f0a00c9

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 58
    .line 59
    :cond_3
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_2
    return-void
.end method

.method private static final Q0(Lhi/c;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lhi/c;->isVCard()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lhi/c;->isAttachmentDeleted()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private final R(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 2

    .line 1
    const p0, 0x7f0a00db

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    const-string v0, "MessageItemViewAdapter"

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "bindBlockType: no block type view"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p0, "bindBlockType: context is null"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getBlockedType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isBlockedMessage()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p1, v0, v1, p0, p2}, Lcom/oplus/mms/utils/q;->j(Landroid/content/Context;IZLandroid/widget/TextView;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final R0(Lhi/c;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lhi/c;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lhi/c;->isAttachmentDeleted()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private final S(Landroid/view/View;)V
    .locals 2

    .line 1
    const p0, 0x7f0a05a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const v0, 0x7f0a03c9

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final S0(Landroid/view/View;I)V
    .locals 2

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-static {p1}, Landroidx/core/view/m0;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$setChildViewTopMargin$1;->a:Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$setChildViewTopMargin$1;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/sequences/m;->n(Lkotlin/sequences/j;Luv/l;)Lkotlin/sequences/j;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    add-int/lit8 v1, p1, 0x1

    .line 38
    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/m;->u()V

    .line 42
    .line 43
    .line 44
    :cond_2
    check-cast v0, Landroid/view/View;

    .line 45
    .line 46
    if-lez p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_4
    :goto_2
    move p1, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    return-void
.end method

.method private final T(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 3

    .line 1
    const v0, 0x7f0a03bb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v0, 0x800013

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v0, 0x800015

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    :goto_1
    if-eqz p1, :cond_9

    .line 30
    .line 31
    sget-object v0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindContentView$contentView$1;->a:Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindContentView$contentView$1;

    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->h0(Landroid/view/ViewGroup;Luv/l;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_2
    const v0, 0x7f0a05bd

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v1, v0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    check-cast v0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v0, v2

    .line 56
    :goto_2
    if-nez v0, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->j()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->Y(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    .line 89
    .line 90
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v1, "partDataList: "

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "MessageItemViewAdapter"

    .line 122
    .line 123
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->o0(Lcom/oplus/mms/framework/libmessage/ui/j;)Lhi/c;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->N(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    :goto_4
    return-void
.end method

.method private final T0(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/oplus/mms/business/message/ui/i;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/oplus/mms/business/message/ui/i;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/h;->e()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Lcom/oplus/mms/business/message/ui/j;

    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Lcom/oplus/mms/business/message/ui/j;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final U(Lcom/android/mms/ui/AsyncImageView;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->l0(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Lcom/android/mms/datamodel/media/u;

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p2, v0, v2, v3}, Lcom/android/mms/datamodel/media/u;-><init>(Lhi/c;IIZ)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->M(Landroid/widget/ImageView;Lhi/c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v1, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->X0(Landroid/widget/ImageView;Lcom/oplus/mms/framework/libmessage/ui/d$b;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private static final U0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final V(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Luv/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            "Luv/l<",
            "-",
            "Landroid/view/View;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const p0, 0x7f0a00f9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/ImageView;

    .line 9
    .line 10
    const v0, 0x7f0a00fa

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    const v1, 0x7f0a0331

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0a0332

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->P()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusManualDownload()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    if-eqz p0, :cond_3

    .line 55
    .line 56
    new-instance v3, Lcom/oplus/mms/business/message/ui/f;

    .line 57
    .line 58
    invoke-direct {v3, p3}, Lcom/oplus/mms/business/message/ui/f;-><init>(Luv/l;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-nez p0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->P()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusDownloadFailed()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_2
    if-eqz v0, :cond_7

    .line 90
    .line 91
    new-instance v3, Lcom/oplus/mms/business/message/ui/g;

    .line 92
    .line 93
    invoke-direct {v3, p3}, Lcom/oplus/mms/business/message/ui/g;-><init>(Luv/l;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    if-nez v0, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_3
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->P()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_d

    .line 111
    .line 112
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusDownloading()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_d

    .line 117
    .line 118
    if-nez v1, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :goto_4
    const/4 p3, 0x0

    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_5

    .line 132
    :cond_9
    move-object v3, p3

    .line 133
    :goto_5
    if-nez v3, :cond_c

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    const p3, 0x7f01005f

    .line 142
    .line 143
    .line 144
    invoke-static {v3, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    :cond_a
    if-eqz p3, :cond_b

    .line 149
    .line 150
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 151
    .line 152
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    move-object v3, p3

    .line 159
    :cond_c
    if-eqz v3, :cond_f

    .line 160
    .line 161
    if-eqz v2, :cond_f

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_d
    if-nez v1, :cond_e

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_e
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :goto_6
    if-eqz v2, :cond_f

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 176
    .line 177
    .line 178
    :cond_f
    :goto_7
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_12

    .line 183
    .line 184
    if-eqz p0, :cond_10

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_10

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_10
    if-eqz v0, :cond_11

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_11

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_11
    if-eqz v1, :cond_12

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_12

    .line 209
    .line 210
    :goto_8
    move v4, v5

    .line 211
    :cond_12
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method private static final V0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final W(Luv/l;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final W0(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;Luv/l;Luv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            "Luv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f060b41

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p3, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p4}, Luv/a;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private static final X(Luv/l;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Y(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 10

    .line 1
    const v0, 0x7f0a03c3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const-string v1, "MessageItemViewAdapter"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "bindMix: no mix layout"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->t0(Lcom/oplus/mms/framework/libmessage/ui/j;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0a03b5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->logString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p2, "bindMix: no attachments view , "

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->t0(Lcom/oplus/mms/framework/libmessage/ui/j;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->O(Landroid/widget/LinearLayout;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->e:Lcom/google/common/base/l;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->f:Lcom/google/common/base/l;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->h:Lcom/google/common/base/l;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->i:Lcom/google/common/base/l;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->j:Lcom/google/common/base/l;

    .line 82
    .line 83
    iget-object v7, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->g:Lcom/google/common/base/l;

    .line 84
    .line 85
    const/4 v8, 0x6

    .line 86
    new-array v8, v8, [Lcom/google/common/base/l;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    aput-object v2, v8, v9

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    aput-object v3, v8, v2

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    aput-object v4, v8, v2

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    aput-object v5, v8, v2

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    aput-object v6, v8, v2

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    aput-object v7, v8, v2

    .line 105
    .line 106
    invoke-static {v8}, Lkotlin/collections/m;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/google/common/base/l;

    .line 127
    .line 128
    invoke-direct {p0, v0, v3, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->P(Landroid/widget/LinearLayout;Lcom/google/common/base/l;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->Y0(Landroid/widget/LinearLayout;)V

    .line 133
    .line 134
    .line 135
    const v2, 0x7f0a03ca

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->logString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v5, "bindMix: no bubble view , "

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    if-eqz v2, :cond_8

    .line 169
    .line 170
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object v4, v3

    .line 191
    check-cast v4, Lhi/c;

    .line 192
    .line 193
    invoke-interface {v4}, Lhi/c;->isText()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_4

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    const/4 v3, 0x0

    .line 201
    :goto_1
    check-cast v3, Lhi/c;

    .line 202
    .line 203
    if-nez v3, :cond_6

    .line 204
    .line 205
    new-instance v3, Lhi/a;

    .line 206
    .line 207
    invoke-direct {v3}, Lhi/a;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_6
    invoke-interface {v3}, Lhi/c;->isText()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_7

    .line 215
    .line 216
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getSubject()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_7

    .line 225
    .line 226
    const/16 p2, 0x8

    .line 227
    .line 228
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    invoke-direct {p0, v2, v3, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->N(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const p3, 0x7f070920

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-direct {p0, v0, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->S0(Landroid/view/View;I)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->S0(Landroid/view/View;I)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private final Y0(Landroid/widget/LinearLayout;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getChildAt(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v0, 0x8

    .line 29
    .line 30
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final Z(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            "Landroid/view/View;",
            "Luv/l<",
            "-",
            "Landroid/view/View;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/oplus/mms/business/message/ui/h;

    .line 18
    .line 19
    invoke-direct {p0, p3}, Lcom/oplus/mms/business/message/ui/h;-><init>(Luv/l;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    instance-of p0, p2, Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    move-object p0, p2

    .line 31
    check-cast p0, Landroid/widget/ImageView;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p0, p1

    .line 35
    :goto_0
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const p3, 0x7f0805b2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const p1, 0x7f1206c9

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method private final Z0(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->p0(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->q0(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View$OnTouchListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->v0(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x2

    .line 44
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->logString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v0, "updateMessageText: "

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p2, "MessageItemViewAdapter"

    .line 70
    .line 71
    invoke-static {p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 p0, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private static final a0(Luv/l;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final a1(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->n0(Landroid/content/res/Resources;Z)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/r;->a(Landroid/widget/TextView;Z)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget-object p2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const p2, 0x7f040284

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string p2, "setLinkTextColor failed "

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "MessageItemViewAdapter"

    .line 92
    .line 93
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private final b0(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k0()Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->f(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->setStatusIndicator(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k0()Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v0, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/d;->g(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final c0(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 4

    .line 1
    const v0, 0x7f0a05a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getSubject()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lcom/android/mms/sms/i;->m(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    xor-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v3, 0x7f1207c9

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-direct {p0, v1, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->n0(Landroid/content/res/Resources;Z)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/16 p0, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private final d0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 2

    .line 1
    const v0, 0x7f0a03c9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->a1(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->Z0(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p4}, Lcom/oplus/mms/framework/libmessage/ui/h;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    new-instance p0, Lcom/oplus/mms/business/message/ui/m;

    .line 39
    .line 40
    invoke-direct {p0, p4, p1, p3}, Lcom/oplus/mms/business/message/ui/m;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-interface {p4}, Lcom/oplus/mms/framework/libmessage/ui/h;->e()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    new-instance p0, Lcom/oplus/mms/business/message/ui/n;

    .line 53
    .line 54
    invoke-direct {p0, p4, p1, p3}, Lcom/oplus/mms/business/message/ui/n;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final e0(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p3, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$messageText"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "$messageViewData"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final f0(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    const-string p3, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$messageText"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "$messageViewData"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private final g0(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 2

    .line 1
    const v0, 0x7f0a06a8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MessageItemViewAdapter"

    .line 13
    .line 14
    const-string p1, "bindWarningContent: no warningContentView"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k0()Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, v0, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->l(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/oplus/mms/framework/api/urlcheck/a;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lcom/oplus/mms/framework/api/urlcheck/a;->a:Lcom/oplus/mms/framework/api/urlcheck/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getOplusMessageUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/mms/framework/api/urlcheck/a;->i(Landroid/content/Context;Ljava/util/List;Landroid/widget/TextView;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method private final h0(Landroid/view/ViewGroup;Luv/l;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Luv/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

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
    if-ge v0, p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p2, v1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private final i0(Landroid/view/View;)Ljava/lang/Object;
    .locals 0

    .line 1
    const p0, 0x7f0a05bc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final l0(Landroid/content/Context;)I
    .locals 2

    .line 1
    new-instance p0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "window"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/view/WindowManager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f070180

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 43
    .line 44
    sub-int/2addr p0, p1

    .line 45
    sub-int/2addr p0, p1

    .line 46
    return p0
.end method

.method private final m0(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0xbb8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p0, 0x5dc

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method private final n0(Landroid/content/res/Resources;Z)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const p0, 0x7f060774

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p0, 0x7f06075f

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static synthetic o(Luv/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->X(Luv/l;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(Lcom/oplus/mms/framework/libmessage/ui/j;)Lhi/c;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, v1

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v1, p0

    .line 23
    check-cast v1, Lhi/c;

    .line 24
    .line 25
    :cond_1
    return-object v1
.end method

.method public static synthetic p(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->B0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/graphics/Rect;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final p0(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->m0(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-le v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->m0(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getOplusMessageUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    xor-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/oplus/mms/framework/api/urlcheck/a;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {p2, v0}, Lcom/oplus/mms/framework/api/urlcheck/a;->a(Ljava/util/List;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    invoke-static {}, Lcom/oplus/mms/utils/n0;->a()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->u0(Ljava/lang/CharSequence;I)Landroid/text/Spannable;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    const-string p0, "MessageItemViewAdapter"

    .line 69
    .line 70
    const-string p1, "getTextForDisplay: text is null, returning null"

    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    xor-int/lit8 p0, p0, 0x1

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/oplus/mms/framework/api/urlcheck/a;->g()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    sget-object p0, Lcom/oplus/mms/framework/api/urlcheck/a;->a:Lcom/oplus/mms/framework/api/urlcheck/a;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/mms/framework/api/urlcheck/a;->b(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_3
    invoke-static {v0}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static synthetic q(Lhi/c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->O0(Lhi/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final q0(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    new-instance p0, Lcom/oplus/mms/ted/smart/o0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/ted/smart/o0;-><init>(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getOplusMessageUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/smart/o0;->M(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/smart/o0;->x(Z)Landroid/view/View$OnTouchListener;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic r(Luv/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->a0(Luv/l;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r0(Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getSubject()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static synthetic s(Lhi/c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->R0(Lhi/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final s0(Lhi/c;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lhi/a;

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->e0(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t0(Lcom/oplus/mms/framework/libmessage/ui/j;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x800013

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p0, 0x800015

    .line 12
    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method public static synthetic u(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->E0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u0(Ljava/lang/CharSequence;I)Landroid/text/Spannable;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    instance-of p0, p1, Landroid/text/Spannable;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    check-cast p1, Landroid/text/Spannable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {p1, p2}, Lcom/oplus/mms/utils/MmsLinkify;->a(Landroid/text/Spannable;I)Z

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public static synthetic v(Lhi/c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->K0(Lhi/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final v0(Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getOplusMessageUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    check-cast p0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    xor-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    return p0
.end method

.method public static synthetic w(Lhi/c;Lhi/c;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->L0(Lhi/c;Lhi/c;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final w0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 7

    .line 1
    const p0, 0x7f0a03b6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/oplus/mms/ui/AudioItemView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "MessageItemViewAdapter"

    .line 14
    .line 15
    const-string p1, "onBindAudio: no audio view"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/ui/j;->a0()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v1, p2

    .line 39
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/mms/ui/AudioItemView;->d(Lhi/c;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic x(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->f0(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final x0(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/ui/AttachmentDeletedView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/oplus/mms/ui/AttachmentDeletedView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k0()Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lcom/oplus/mms/ui/AttachmentDeletedView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "getContext(...)"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->e(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/AttachmentDeletedView;->setVisualStyle(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic y(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->U0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 8

    .line 1
    instance-of p0, p1, Lcom/oplus/mms/librcs/ui/widget/FileItemView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lcom/oplus/mms/librcs/ui/widget/FileItemView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p0, v0

    .line 11
    :goto_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-static {p1}, Lch/q;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v1, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object p1, v0

    .line 26
    :goto_1
    if-nez p1, :cond_3

    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    invoke-interface {p2}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0a0365

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {}, Lkotlinx/coroutines/w0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v5, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;

    .line 53
    .line 54
    invoke-direct {v5, p2, v1, p3, v0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;-><init>(Lhi/c;Ljava/lang/ref/WeakReference;Lcom/oplus/mms/framework/libmessage/ui/j;Lkotlin/coroutines/c;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic z(Lhi/c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->N0(Lhi/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final z0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 2

    .line 1
    const v0, 0x7f0a03be

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/android/mms/ui/AsyncImageView;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2}, Lhi/c;->isImage()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->U(Lcom/android/mms/ui/AsyncImageView;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "getContext(...)"

    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindImage$1;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindImage$1;-><init>(Lcom/android/mms/ui/AsyncImageView;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindImage$2;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindImage$2;-><init>(Lcom/android/mms/ui/AsyncImageView;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p2, p3, v0, v1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->W0(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;Luv/l;Luv/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public X0(Landroid/widget/ImageView;Lcom/oplus/mms/framework/libmessage/ui/d$b;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    const-string p0, "messageImageView"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "imageRequest"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "messageViewData"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of p0, p1, Lcom/android/mms/ui/AsyncImageView;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    instance-of p0, p2, Lcom/android/mms/datamodel/media/n;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p3, 0x1

    .line 29
    if-ne p0, p3, :cond_0

    .line 30
    .line 31
    check-cast p1, Lcom/android/mms/ui/AsyncImageView;

    .line 32
    .line 33
    check-cast p2, Lcom/android/mms/datamodel/media/n;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/android/mms/ui/AsyncImageView;->setSingleImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast p1, Lcom/android/mms/ui/AsyncImageView;

    .line 40
    .line 41
    check-cast p2, Lcom/android/mms/datamodel/media/n;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/android/mms/ui/AsyncImageView;->setImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "viewType"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "getContentView: "

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "MessageItemViewAdapter"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->i()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const p1, 0x7f0d0184

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->g()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const p1, 0x7f0d024a

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p2}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->j()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const p1, 0x7f0d018d

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p2}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->f()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const p1, 0x7f0d0182

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const p1, 0x7f0d0187

    .line 78
    .line 79
    .line 80
    :goto_0
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p1, "inflate(...)"

    .line 86
    .line 87
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0d01cf

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "inflate(...)"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public c(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/e$a;->b(Lcom/oplus/mms/framework/libmessage/ui/e;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 1

    .line 1
    const-string v0, "attachmentView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attachment"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messageViewData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "clickListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/ui/j;->d()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_7

    .line 30
    .line 31
    invoke-interface {p2}, Lhi/c;->isText()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_7

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->s0(Lhi/c;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-direct {p0, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->r0(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p2}, Lhi/c;->isImage()Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->z0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {p2}, Lhi/c;->isVideo()Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->G0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-interface {p2}, Lhi/c;->isAudio()Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_3

    .line 75
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->w0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-interface {p2}, Lhi/c;->isVCard()Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-eqz p4, :cond_4

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->F0(Landroid/view/View;Lhi/c;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-interface {p2}, Lhi/c;->isLocation()Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_5

    .line 95
    .line 96
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->A0(Landroid/view/View;Lhi/c;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-interface {p2}, Lhi/c;->isFileType()Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-eqz p4, :cond_6

    .line 105
    .line 106
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->y0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-interface {p2}, Lhi/c;->isAttachmentDeleted()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    invoke-direct {p0, p1, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->x0(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->C0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    :goto_1
    return-void
.end method

.method public e(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "messageViewData"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/ui/s;->e()Lcom/android/mms/ui/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->a0()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->t()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->hasIncomingErrorStatus()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->z0()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    move-object v1, p1

    .line 37
    invoke-virtual/range {v0 .. v7}, Lcom/android/mms/ui/s;->k(Landroid/content/Context;ZZIZZZ)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public f(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;
    .locals 7

    .line 1
    const-string p0, "parent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "messageViewData"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string p0, "MessageItemViewAdapter"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p1, "onCreateStatusIndicator: context is null"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v6

    .line 26
    :cond_0
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->P()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusDownloading()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusDownloadFailed()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusManualDownload()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const v1, 0x7f0a03e9

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const v1, 0x7f0d0193

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v2, p1

    .line 67
    invoke-static/range {v0 .. v5}, Lch/q;->e(Landroid/content/Context;ILandroid/view/ViewGroup;ZILjava/lang/Object;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusOutgoingFailed()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const v1, 0x7f0a0441

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const v1, 0x7f0d01d7

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v2, p1

    .line 95
    invoke-static/range {v0 .. v5}, Lch/q;->e(Landroid/content/Context;ILandroid/view/ViewGroup;ZILjava/lang/Object;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v1, v6

    .line 101
    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :cond_5
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->logString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v0, "onCreateStatusIndicator: return "

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ", "

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public g(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 2

    .line 1
    const-string v0, "statusIndicator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageViewData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "clickListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindStatusIndicator$indicatorListener$1;

    .line 17
    .line 18
    invoke-direct {v0, p3, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindStatusIndicator$indicatorListener$1;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const v1, 0x7f0a03e9

    .line 26
    .line 27
    .line 28
    if-eq p3, v1, :cond_1

    .line 29
    .line 30
    const v1, 0x7f0a0441

    .line 31
    .line 32
    .line 33
    if-eq p3, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0, p2, p1, v0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->Z(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;Luv/l;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->V(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Luv/l;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public h(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 1

    .line 1
    const-string v0, "messageView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageViewData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "clickListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lcom/oplus/mms/business/message/ui/ConversationMessageView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/oplus/mms/business/message/ui/ConversationMessageView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->d(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->T(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->R(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->b0(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->j0(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->g0(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public i(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0d018e

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "null cannot be cast to non-null type com.oplus.mms.business.message.ui.ConversationMessageView"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k0()Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/d;->n(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v1, v2

    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->setSenderIcon(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k0()Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/d;->c(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p2, v2

    .line 63
    :goto_1
    invoke-virtual {v0, p2}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->setSenderName(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    const p2, 0x7f0a03bb

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->k0()Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-interface {p0, p1, p3}, Lcom/oplus/mms/framework/libmessage/ui/d;->a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_2
    if-eqz v2, :cond_3

    .line 86
    .line 87
    const p0, 0x7f0a05bd

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-eqz p2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-object v0
.end method

.method public j(Landroid/content/Context;Lhi/c;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "partData"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p2}, Lhi/c;->isImage()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const p1, 0x7f0d024a

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p2}, Lhi/c;->isVideo()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, 0x7f0d018d

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p2}, Lhi/c;->isAudio()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const p1, 0x7f0d0182

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {p2}, Lhi/c;->isVCard()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const p1, 0x7f0d018c

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-interface {p2}, Lhi/c;->isLocation()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    const p1, 0x7f0d0186

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-interface {p2}, Lhi/c;->isFileType()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const p1, 0x7f0d0185

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-interface {p2}, Lhi/c;->isAttachmentDeleted()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    const p1, 0x7f0d017b

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    const/4 p1, -0x1

    .line 86
    :goto_0
    const/4 p2, 0x0

    .line 87
    invoke-virtual {p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "inflate(...)"

    .line 92
    .line 93
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method public j0(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    const-string v0, "finalMessageView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageViewData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getResources(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f1202c8

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "getString(...)"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->v0(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x0

    .line 56
    :goto_0
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const v3, 0x7f120331

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const v3, 0x7f120330

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->N()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    if-eqz v3, :cond_3

    .line 88
    .line 89
    const v3, 0x7f12050b

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const v3, 0x7f12050a

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getSubject()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-lez v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getSubject()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_4
    if-nez p0, :cond_6

    .line 124
    .line 125
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    const p0, 0x7f0a03c7

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz p0, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :cond_7
    const p0, 0x7f0a0559

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Landroid/widget/TextView;

    .line 183
    .line 184
    if-eqz p0, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :cond_8
    return-object v0
.end method

.method public k(Landroid/view/View;Ljava/util/List;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            "Lcom/oplus/mms/framework/libmessage/ui/h;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "multiImageAttachmentsView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageParts"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messageViewData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "clickListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, v1

    .line 30
    :goto_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lcom/oplus/mms/business/message/ui/o;

    .line 34
    .line 35
    invoke-direct {v0, p4, p3}, Lcom/oplus/mms/business/message/ui/o;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->setOnAttachmentClickListener(Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;)V

    .line 39
    .line 40
    .line 41
    move-object p4, p2

    .line 42
    check-cast p4, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p4, v1, p2, v1}, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->c(Ljava/lang/Iterable;Landroid/graphics/Rect;ILcom/oplus/mms/business/message/ui/ConversationMessageView$b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_2

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string p4, "getContext(...)"

    .line 66
    .line 67
    invoke-static {p2, p4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p4, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindMultiImageAttachmentsView$2;

    .line 71
    .line 72
    invoke-direct {p4, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindMultiImageAttachmentsView$2;-><init>(Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindMultiImageAttachmentsView$3;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindMultiImageAttachmentsView$3;-><init>(Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->W0(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;Luv/l;Luv/a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public k0()Lcom/oplus/mms/framework/libmessage/ui/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    const-string p0, "messageViewData"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Lcom/oplus/mms/framework/libmessage/ui/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/d;

    .line 2
    .line 3
    return-void
.end method

.method public n(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/e$a;->a(Lcom/oplus/mms/framework/libmessage/ui/e;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

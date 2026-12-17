.class public Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;
.super Landroid/widget/AbsSeekBar;
.source "COUISeekBarCore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$a;,
        Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$b;,
        Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;,
        Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SavedState;,
        Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0017\u0018\u0000 \u00cb\u00012\u00020\u00012\u00020\u0002:\n\u0093\u0002\u0099\u0002\u009f\u0002\u00a4\u0003\u00a5\u0002B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u0017\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0019J\u000f\u0010*\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010-\u001a\u00020,H\u0014\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020/H\u0014\u00a2\u0006\u0004\u00080\u00101J\u000f\u00103\u001a\u000202H\u0014\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u00085\u0010!J\u000f\u00106\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u00086\u0010\u0019J\u0017\u00108\u001a\u00020\u000e2\u0006\u00107\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u0008:\u0010!J\u000f\u0010;\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u0008;\u0010\u0019J\u000f\u0010<\u001a\u00020%H\u0014\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008>\u0010!J\u000f\u0010?\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008?\u0010\u0019J\u000f\u0010@\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008@\u0010\u0019J1\u0010A\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008A\u0010\u000bJ\u000f\u0010B\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008B\u0010\u0019J\u000f\u0010C\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008C\u0010\u0019J\u001f\u0010F\u001a\u00020\u000e2\u0006\u0010D\u001a\u00020\u00072\u0006\u0010E\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008F\u0010GJ/\u0010K\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u00072\u0006\u0010J\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010N\u001a\u00020\u000e2\u0006\u0010M\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008N\u0010OJ7\u0010U\u001a\u00020\u000e2\u0006\u0010P\u001a\u00020%2\u0006\u0010Q\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u00072\u0006\u0010S\u001a\u00020\u00072\u0006\u0010T\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010W\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Z\u001a\u00020\u000e2\u0006\u0010Y\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010\\\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\\\u0010\u0019J\u000f\u0010]\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008]\u0010\u0019J)\u0010c\u001a\u00020\u00072\u0006\u0010_\u001a\u00020^2\u0008\u0010a\u001a\u0004\u0018\u00010`2\u0006\u0010b\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008c\u0010dJ\u000f\u0010e\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008e\u0010\u0019J\u000f\u0010f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008f\u0010\u0019J\u000f\u0010g\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008g\u0010\u0019J\u0017\u0010h\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008h\u0010XJ\u0017\u0010j\u001a\u00020\u00152\u0006\u0010i\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008j\u0010kJ\u000f\u0010l\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008l\u0010!J\r\u0010n\u001a\u00020m\u00a2\u0006\u0004\u0008n\u0010oJ\r\u0010p\u001a\u00020\u0015\u00a2\u0006\u0004\u0008p\u0010!J\u0017\u0010s\u001a\u00020\u00152\u0006\u0010r\u001a\u00020qH\u0016\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010u\u001a\u00020\u00152\u0006\u0010r\u001a\u00020qH\u0016\u00a2\u0006\u0004\u0008u\u0010tJ\u0017\u0010H\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008H\u0010XJ\u0017\u0010v\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008v\u0010XJ\u0017\u0010w\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008w\u0010XJ\u0017\u0010x\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008x\u0010XJ\u0017\u0010y\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008y\u0010XJ\u0017\u0010z\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008z\u0010OJ\u001f\u0010z\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010{\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008z\u0010|J\'\u0010~\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010{\u001a\u00020%2\u0006\u0010}\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0011\u0010\u0080\u0001\u001a\u00020\u000eH\u0014\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u0019J\u0011\u0010\u0081\u0001\u001a\u00020\u000eH\u0014\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u0019J\u0011\u0010\u0082\u0001\u001a\u00020\u000eH\u0014\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\u0019J\"\u0010\u0084\u0001\u001a\u00020\u000e2\u0007\u0010\u0083\u0001\u001a\u00020\u00072\u0006\u0010}\u001a\u00020%H\u0014\u00a2\u0006\u0005\u0008\u0084\u0001\u0010|J\"\u0010\u0085\u0001\u001a\u00020\u000e2\u0007\u0010\u0083\u0001\u001a\u00020\u00072\u0006\u0010}\u001a\u00020%H\u0016\u00a2\u0006\u0005\u0008\u0085\u0001\u0010|J\u0011\u0010\u0086\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\rJ\u001a\u0010\u0088\u0001\u001a\u00020\u000e2\u0007\u0010\u0087\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u0088\u0001\u0010OJ\u0011\u0010\u0089\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u0089\u0001\u0010\rJ\u001a\u0010\u008b\u0001\u001a\u00020\u000e2\u0007\u0010\u008a\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u008b\u0001\u0010OJ\u0011\u0010\u008c\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\rJ\u0011\u0010\u008d\u0001\u001a\u00020\u0015H\u0014\u00a2\u0006\u0005\u0008\u008d\u0001\u0010!J\u0011\u0010\u008e\u0001\u001a\u00020\u0007H\u0014\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\rJ\u001e\u0010\u0091\u0001\u001a\u00020\u000e2\n\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008f\u0001H\u0016\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u001e\u0010\u0094\u0001\u001a\u00020\u000e2\n\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u0093\u0001H\u0016\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u001e\u0010\u0097\u0001\u001a\u00020\u000e2\n\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u0096\u0001H\u0016\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u001a\u0010\u009a\u0001\u001a\u00020\u000e2\u0007\u0010\u0099\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u009a\u0001\u0010OJ\u0011\u0010\u009b\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u009b\u0001\u0010\rJ\u0019\u0010\u009c\u0001\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u009c\u0001\u0010OJ\"\u0010\u009e\u0001\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00072\u0007\u0010\u009d\u0001\u001a\u00020%H\u0016\u00a2\u0006\u0005\u0008\u009e\u0001\u0010|J\u0019\u0010\u009f\u0001\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u009f\u0001\u0010OJ\u0011\u0010\u00a0\u0001\u001a\u00020%H\u0014\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010=J\u0011\u0010\u00a1\u0001\u001a\u00020%H\u0014\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010=J\u0018\u0010\u00a3\u0001\u001a\u00020\u000e2\u0007\u0010\u00a2\u0001\u001a\u00020\u0015\u00a2\u0006\u0005\u0008\u00a3\u0001\u00109J\u000f\u0010\u00a4\u0001\u001a\u00020\u0015\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010!J,\u0010\u00a7\u0001\u001a\u00020%2\u0007\u0010\u00a5\u0001\u001a\u00020\u00072\u0006\u0010}\u001a\u00020%2\u0007\u0010\u00a6\u0001\u001a\u00020\u0007H\u0004\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001J+\u0010\u00ac\u0001\u001a\u00020\u000e2\u0007\u0010\u00a9\u0001\u001a\u00020%2\u000e\u0010\u00ab\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00aa\u0001H\u0004\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J\u0011\u0010\u00ae\u0001\u001a\u00020\u000eH\u0016\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010\u0019J\u001c\u0010\u00b1\u0001\u001a\u00020\u000e2\u0008\u0010\u00b0\u0001\u001a\u00030\u00af\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001J\u0012\u0010\u00b3\u0001\u001a\u00020qH\u0016\u00a2\u0006\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001J\u0019\u0010\u00b5\u0001\u001a\u00020%2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0005\u0008\u00b5\u0001\u0010\'J\u0019\u0010\u00b6\u0001\u001a\u00020%2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0005\u0008\u00b6\u0001\u0010\'J\u001a\u0010\u00b7\u0001\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020#H\u0014\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001J$\u0010\u00bb\u0001\u001a\u00020\u00152\u0007\u0010\u00b9\u0001\u001a\u00020\u00152\u0007\u0010\u00ba\u0001\u001a\u00020\u0015H\u0014\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001J\u001a\u0010\u00bd\u0001\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020#H\u0014\u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u00b8\u0001J\u001a\u0010\u00be\u0001\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020#H\u0014\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00b8\u0001J$\u0010\u00c1\u0001\u001a\u00020\u000e2\u0007\u0010\u00bf\u0001\u001a\u00020\u00152\u0007\u0010\u00c0\u0001\u001a\u00020%H\u0014\u00a2\u0006\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001J\u0011\u0010\u00c3\u0001\u001a\u00020\u000eH\u0014\u00a2\u0006\u0005\u0008\u00c3\u0001\u0010\u0019J\u0011\u0010\u00c4\u0001\u001a\u00020\u000eH\u0014\u00a2\u0006\u0005\u0008\u00c4\u0001\u0010\u0019J\u0011\u0010\u00c5\u0001\u001a\u00020\u0015H\u0014\u00a2\u0006\u0005\u0008\u00c5\u0001\u0010!J\u001a\u0010\u00c6\u0001\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007H\u0014\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J\u001a\u0010\u00c8\u0001\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007H\u0014\u00a2\u0006\u0006\u0008\u00c8\u0001\u0010\u00c7\u0001J\u001a\u0010\u00c9\u0001\u001a\u00020\u00152\u0007\u0010\u00bf\u0001\u001a\u00020\u0015H\u0016\u00a2\u0006\u0005\u0008\u00c9\u0001\u0010kJ\u001a\u0010\u00ca\u0001\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020#H\u0014\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00b8\u0001J\u001a\u0010\u00cb\u0001\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020#H\u0014\u00a2\u0006\u0006\u0008\u00cb\u0001\u0010\u00b8\u0001J\u001a\u0010\u00cd\u0001\u001a\u00020\u000e2\u0007\u0010\u00cc\u0001\u001a\u00020%H\u0014\u00a2\u0006\u0005\u0008\u00cd\u0001\u0010[J$\u0010\u00cf\u0001\u001a\u00020\u000e2\u0007\u0010\u00cc\u0001\u001a\u00020%2\u0007\u0010\u00ce\u0001\u001a\u00020%H\u0016\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001J\u001a\u0010\u00d1\u0001\u001a\u00020\u000e2\u0007\u0010\u00cc\u0001\u001a\u00020%H\u0014\u00a2\u0006\u0005\u0008\u00d1\u0001\u0010[J$\u0010\u00d2\u0001\u001a\u00020\u000e2\u0007\u0010\u00cc\u0001\u001a\u00020%2\u0007\u0010\u00ce\u0001\u001a\u00020%H\u0014\u00a2\u0006\u0006\u0008\u00d2\u0001\u0010\u00d0\u0001J\u0011\u0010\u00d3\u0001\u001a\u00020\u000eH\u0014\u00a2\u0006\u0005\u0008\u00d3\u0001\u0010\u0019J\u0011\u0010\u00d4\u0001\u001a\u00020\u000eH\u0014\u00a2\u0006\u0005\u0008\u00d4\u0001\u0010\u0019J\u0011\u0010\u00d5\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00d5\u0001\u0010\rJ\u0011\u0010\u00d6\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00d6\u0001\u0010\rJ\u0011\u0010\u00d7\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00d7\u0001\u0010\rJ\u000f\u0010\u00d8\u0001\u001a\u00020\u0015\u00a2\u0006\u0005\u0008\u00d8\u0001\u0010!J\u000f\u0010\u00d9\u0001\u001a\u00020\u0015\u00a2\u0006\u0005\u0008\u00d9\u0001\u0010!J\u0011\u0010\u00da\u0001\u001a\u00020\u000eH\u0016\u00a2\u0006\u0005\u0008\u00da\u0001\u0010\u0019J\u0011\u0010\u00db\u0001\u001a\u00020%H\u0016\u00a2\u0006\u0005\u0008\u00db\u0001\u0010=J\u001a\u0010\u00dc\u0001\u001a\u00020\u00152\u0006\u0010$\u001a\u00020#H\u0014\u00a2\u0006\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001J\u0011\u0010\u00de\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00de\u0001\u0010\rJ\u0011\u0010\u00df\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00df\u0001\u0010\rJ\u0011\u0010\u00e0\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00e0\u0001\u0010\rJ\u001e\u0010\u00e3\u0001\u001a\u00020\u000e2\n\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00e1\u0001H\u0016\u00a2\u0006\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001J\u001d\u0010\u00e6\u0001\u001a\u00020\u000e2\t\u0010\u00e5\u0001\u001a\u0004\u0018\u00010`H\u0016\u00a2\u0006\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001J\u001d\u0010\u00e9\u0001\u001a\u00020\u000e2\t\u0010\u00e8\u0001\u001a\u0004\u0018\u00010`H\u0016\u00a2\u0006\u0006\u0008\u00e9\u0001\u0010\u00e7\u0001J\u001d\u0010\u00eb\u0001\u001a\u00020\u000e2\t\u0010\u00ea\u0001\u001a\u0004\u0018\u00010`H\u0016\u00a2\u0006\u0006\u0008\u00eb\u0001\u0010\u00e7\u0001J\u001a\u0010\u00ed\u0001\u001a\u00020\u000e2\u0007\u0010\u00ec\u0001\u001a\u00020\u0015H\u0016\u00a2\u0006\u0005\u0008\u00ed\u0001\u00109J\u001a\u0010\u00ef\u0001\u001a\u00020\u000e2\u0007\u0010\u00ee\u0001\u001a\u00020\u0015H\u0016\u00a2\u0006\u0005\u0008\u00ef\u0001\u00109J\u001a\u0010\u00f1\u0001\u001a\u00020\u000e2\u0007\u0010\u00f0\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00f1\u0001\u0010OJ\u0011\u0010\u00f2\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00f2\u0001\u0010\rJ\u001a\u0010\u00f4\u0001\u001a\u00020\u000e2\u0007\u0010\u00f3\u0001\u001a\u00020\u0015H\u0017\u00a2\u0006\u0005\u0008\u00f4\u0001\u00109J\u001a\u0010\u00f6\u0001\u001a\u00020\u000e2\u0007\u0010\u00f5\u0001\u001a\u00020\u0015H\u0017\u00a2\u0006\u0005\u0008\u00f6\u0001\u00109J\u001a\u0010\u00f8\u0001\u001a\u00020\u000e2\u0007\u0010\u00f7\u0001\u001a\u00020\u0015H\u0017\u00a2\u0006\u0005\u0008\u00f8\u0001\u00109J\u001a\u0010\u00fa\u0001\u001a\u00020\u000e2\u0007\u0010\u00f9\u0001\u001a\u00020\u0015H\u0017\u00a2\u0006\u0005\u0008\u00fa\u0001\u00109J\u001a\u0010\u00fc\u0001\u001a\u00020\u000e2\u0007\u0010\u00fb\u0001\u001a\u00020\u0015H\u0017\u00a2\u0006\u0005\u0008\u00fc\u0001\u00109J\u001a\u0010\u00fe\u0001\u001a\u00020\u000e2\u0007\u0010\u00fd\u0001\u001a\u00020\u0015H\u0017\u00a2\u0006\u0005\u0008\u00fe\u0001\u00109J\u001a\u0010\u0080\u0002\u001a\u00020\u000e2\u0007\u0010\u00ff\u0001\u001a\u00020\u0015H\u0017\u00a2\u0006\u0005\u0008\u0080\u0002\u00109J\u001d\u0010\u0082\u0002\u001a\u00020\u000e2\t\u0010\u0081\u0002\u001a\u0004\u0018\u00010\u0012H\u0017\u00a2\u0006\u0006\u0008\u0082\u0002\u0010\u0083\u0002J\u001c\u0010\u0084\u0002\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0017\u00a2\u0006\u0006\u0008\u0084\u0002\u0010\u0083\u0002J\u001e\u0010\u0087\u0002\u001a\u00020\u000e2\n\u0010\u0086\u0002\u001a\u0005\u0018\u00010\u0085\u0002H\u0017\u00a2\u0006\u0006\u0008\u0087\u0002\u0010\u0088\u0002J\u001a\u0010\u008a\u0002\u001a\u00020\u000e2\u0007\u0010\u0089\u0002\u001a\u00020\u0015H\u0017\u00a2\u0006\u0005\u0008\u008a\u0002\u00109J\u001e\u0010\u008c\u0002\u001a\u00020\u000e2\n\u0010\u008b\u0002\u001a\u0005\u0018\u00010\u0085\u0002H\u0017\u00a2\u0006\u0006\u0008\u008c\u0002\u0010\u0088\u0002J\u0011\u0010\u008d\u0002\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u008d\u0002\u0010\rJ\u0015\u0010\u008f\u0002\u001a\u0005\u0018\u00010\u008e\u0002H\u0016\u00a2\u0006\u0006\u0008\u008f\u0002\u0010\u0090\u0002J\u001d\u0010\u0091\u0002\u001a\u00020\u000e2\t\u0010r\u001a\u0005\u0018\u00010\u008e\u0002H\u0016\u00a2\u0006\u0006\u0008\u0091\u0002\u0010\u0092\u0002R*\u0010\u0098\u0002\u001a\u0004\u0018\u00010,8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0093\u0002\u0010\u0094\u0002\u001a\u0005\u0008\u0095\u0002\u0010.\"\u0006\u0008\u0096\u0002\u0010\u0097\u0002R*\u0010\u009e\u0002\u001a\u0004\u0018\u00010/8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002\u001a\u0005\u0008\u009b\u0002\u00101\"\u0006\u0008\u009c\u0002\u0010\u009d\u0002R*\u0010\u00a4\u0002\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u009f\u0002\u0010\u00a0\u0002\u001a\u0005\u0008\u00a1\u0002\u0010+\"\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R*\u0010\u00aa\u0002\u001a\u0004\u0018\u0001028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002\u001a\u0005\u0008\u00a7\u0002\u00104\"\u0006\u0008\u00a8\u0002\u0010\u00a9\u0002R\u001c\u0010\u00ae\u0002\u001a\u0005\u0018\u00010\u00ab\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0002\u0010\u00ad\u0002R)\u0010\u00b4\u0002\u001a\u00020q8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00af\u0002\u0010\u00b0\u0002\u001a\u0006\u0008\u00b1\u0002\u0010\u00b4\u0001\"\u0006\u0008\u00b2\u0002\u0010\u00b3\u0002R\'\u0010\u00b7\u0002\u001a\u00020\u00158\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00e3\u0001\u0010\u00c6\u0001\u001a\u0005\u0008\u00b5\u0002\u0010!\"\u0005\u0008\u00b6\u0002\u00109R)\u0010\u00be\u0002\u001a\u00030\u00b8\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008\"\u0010\u00b9\u0002\u001a\u0006\u0008\u00ba\u0002\u0010\u00bb\u0002\"\u0006\u0008\u00bc\u0002\u0010\u00bd\u0002R(\u0010\u00c3\u0002\u001a\u00020m8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c5\u0001\u0010\u00bf\u0002\u001a\u0005\u0008\u00c0\u0002\u0010o\"\u0006\u0008\u00c1\u0002\u0010\u00c2\u0002R\u001d\u0010\u00c5\u0002\u001a\u00020m8\u0004X\u0084\u0004\u00a2\u0006\u000e\n\u0005\u0008 \u0010\u00bf\u0002\u001a\u0005\u0008\u00c4\u0002\u0010oR\u001b\u0010\u00c7\u0002\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c6\u0002R\u001b\u0010\u00c9\u0002\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u00c8\u0002R\u0019\u0010\u00cc\u0002\u001a\u00030\u00ca\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008;\u0010\u00cb\u0002R\u001f\u0010\u00cf\u0002\u001a\t\u0018\u00010\u00cd\u0002R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0018\u0010\u00ce\u0002R)\u0010\u00d4\u0002\u001a\u00030\u00ca\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008(\u0010\u00cb\u0002\u001a\u0006\u0008\u00d0\u0002\u0010\u00d1\u0002\"\u0006\u0008\u00d2\u0002\u0010\u00d3\u0002R/\u0010\u00d9\u0002\u001a\t\u0018\u00010\u00cd\u0002R\u00020\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u00083\u0010\u00ce\u0002\u001a\u0006\u0008\u00d5\u0002\u0010\u00d6\u0002\"\u0006\u0008\u00d7\u0002\u0010\u00d8\u0002R&\u0010\u00dc\u0002\u001a\u00020\u00078\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008*\u0010\u00c9\u0001\u001a\u0005\u0008\u00da\u0002\u0010\r\"\u0005\u0008\u00db\u0002\u0010OR&\u0010\u00df\u0002\u001a\u00020\u00158\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008-\u0010\u00c6\u0001\u001a\u0005\u0008\u00dd\u0002\u0010!\"\u0005\u0008\u00de\u0002\u00109R&\u0010\u00e2\u0002\u001a\u00020%8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u00080\u0010\u00cd\u0001\u001a\u0005\u0008\u00e0\u0002\u0010=\"\u0005\u0008\u00e1\u0002\u0010[R+\u0010\u00e7\u0002\u001a\u0005\u0018\u00010\u008f\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008v\u0010\u00e3\u0002\u001a\u0006\u0008\u00e4\u0002\u0010\u00e5\u0002\"\u0006\u0008\u00e6\u0002\u0010\u0092\u0001R+\u0010\u00ee\u0002\u001a\u0005\u0018\u00010\u00e8\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008h\u0010\u00e9\u0002\u001a\u0006\u0008\u00ea\u0002\u0010\u00eb\u0002\"\u0006\u0008\u00ec\u0002\u0010\u00ed\u0002R&\u0010\u00f1\u0002\u001a\u00020\u00158\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008w\u0010\u00c6\u0001\u001a\u0005\u0008\u00ef\u0002\u0010!\"\u0005\u0008\u00f0\u0002\u00109R\u001b\u0010\u00f4\u0002\u001a\u0005\u0018\u00010\u00f2\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008H\u0010\u00f3\u0002R\u001b\u0010\u00f7\u0002\u001a\u0005\u0018\u00010\u00f5\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008y\u0010\u00f6\u0002R\u001b\u0010\u00f9\u0002\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u00f8\u0002R&\u0010\u00fc\u0002\u001a\u00020\u00158\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u001e\u0010\u00c6\u0001\u001a\u0005\u0008\u00fa\u0002\u0010!\"\u0005\u0008\u00fb\u0002\u00109R\u0019\u0010\u00fd\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00c6\u0001R&\u0010\u0080\u0003\u001a\u00020\u00078\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0013\u0010\u00c9\u0001\u001a\u0005\u0008\u00fe\u0002\u0010\r\"\u0005\u0008\u00ff\u0002\u0010OR\u0018\u0010\u0081\u0003\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008s\u0010\u00c9\u0001R\u001a\u0010\u0083\u0003\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008c\u0010\u0082\u0003R\u001b\u0010\u0086\u0003\u001a\u0005\u0018\u00010\u0084\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0016\u0010\u0085\u0003R\'\u0010\u0089\u0003\u001a\u00020\u00078\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00c6\u0001\u0010\u00c9\u0001\u001a\u0005\u0008\u0087\u0003\u0010\r\"\u0005\u0008\u0088\u0003\u0010OR&\u0010\u008c\u0003\u001a\u00020%8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008u\u0010\u00cd\u0001\u001a\u0005\u0008\u008a\u0003\u0010=\"\u0005\u0008\u008b\u0003\u0010[R\u0018\u0010\u008f\u0003\u001a\u00030\u008d\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u008e\u0003R\u0019\u0010\u0090\u0003\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00c6\u0001R\u0019\u0010\u0091\u0003\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00c9\u0001R\u0019\u0010\u0092\u0003\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00cd\u0001R,\u0010\u0094\u0003\u001a\u0005\u0018\u00010\u0093\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0094\u0003\u0010\u0095\u0003\u001a\u0006\u0008\u0096\u0003\u0010\u0097\u0003\"\u0006\u0008\u0098\u0003\u0010\u0099\u0003R(\u0010\u009d\u0003\u001a\u00020\u00152\u0007\u0010\u009a\u0003\u001a\u00020\u00158V@VX\u0096\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009b\u0003\u0010!\"\u0005\u0008\u009c\u0003\u00109R(\u0010\u00a0\u0003\u001a\u00020\u00072\u0007\u0010\u009a\u0003\u001a\u00020\u00078V@VX\u0096\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009e\u0003\u0010\r\"\u0005\u0008\u009f\u0003\u0010OR(\u0010\u00a3\u0003\u001a\u00020\u00072\u0007\u0010\u009a\u0003\u001a\u00020\u00078V@VX\u0096\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a1\u0003\u0010\r\"\u0005\u0008\u00a2\u0003\u0010O\u00a8\u0006\u00a5\u0003"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "Landroid/widget/AbsSeekBar;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "d0",
        "()I",
        "Ljv/q;",
        "N",
        "(Landroid/content/Context;)V",
        "progress",
        "",
        "B",
        "(I)Ljava/lang/String;",
        "",
        "E",
        "(I)F",
        "n",
        "()V",
        "s0",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/oplus/graphics/OplusCanvas;",
        "z",
        "(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;",
        "j",
        "()F",
        "h",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "l0",
        "(Landroid/view/MotionEvent;)Z",
        "o",
        "Lv3/b;",
        "q",
        "()Lv3/b;",
        "Ly3/a;",
        "r",
        "()Ly3/a;",
        "Ly3/b;",
        "s",
        "()Ly3/b;",
        "Ls3/e;",
        "p",
        "()Ls3/e;",
        "getDefaultBackgroundEnlargeScale",
        "O",
        "fraction",
        "X",
        "(F)V",
        "getEnlargeFraction",
        "m",
        "m0",
        "()Z",
        "getMinEnlargeHeight",
        "y0",
        "f0",
        "R",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "w",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "layoutDirection",
        "onRtlPropertiesChanged",
        "(I)V",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "enabled",
        "setEnabled",
        "(Z)V",
        "drawableStateChanged",
        "B0",
        "Landroid/view/View;",
        "view",
        "Landroid/content/res/ColorStateList;",
        "colorStateList",
        "defaultValue",
        "D",
        "(Landroid/view/View;Landroid/content/res/ColorStateList;I)I",
        "D0",
        "C0",
        "e0",
        "u",
        "height",
        "p0",
        "(F)F",
        "getBackgroundRadiusForDraw",
        "Landroid/graphics/RectF;",
        "getBackgroundRect",
        "()Landroid/graphics/RectF;",
        "getBackgroundDrawRadius",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "state",
        "C",
        "(Lcom/coui/appcompat/seekbar/core/g;)F",
        "G",
        "t",
        "v",
        "draw",
        "x",
        "setProgress",
        "animate",
        "(IZ)V",
        "fromUser",
        "j0",
        "(IZZ)V",
        "l",
        "b0",
        "h0",
        "targetProgress",
        "r0",
        "Y",
        "getProgress",
        "max",
        "setMax",
        "getMax",
        "min",
        "setMin",
        "getMin",
        "S",
        "y",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;",
        "listener",
        "setOnSeekBarChangeListener",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;)V",
        "Lw3/b;",
        "setDeformedListener",
        "(Lw3/b;)V",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$b;",
        "setOnBackgroundHeightChangedListener",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$b;)V",
        "refreshStyle",
        "setRefreshStyle",
        "getRefreshStyle",
        "v0",
        "shouldInvalidate",
        "w0",
        "x0",
        "o0",
        "T",
        "thresholdPx",
        "setInvalidatePixelThreshold",
        "getInvalidatePixelThreshold",
        "newProgress",
        "lastDrawnProgress",
        "n0",
        "(IZI)Z",
        "suppressed",
        "Lkotlin/Function0;",
        "block",
        "i0",
        "(ZLuv/a;)V",
        "invalidate",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "invalidateDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "getState",
        "()Lcom/coui/appcompat/seekbar/core/g;",
        "dispatchTouchEvent",
        "onTouchEvent",
        "M",
        "(Landroid/view/MotionEvent;)V",
        "primary",
        "length",
        "c0",
        "(FF)F",
        "z0",
        "A0",
        "scale",
        "updateDrawProgressScale",
        "k0",
        "(FZ)V",
        "k",
        "W",
        "i",
        "F",
        "(I)I",
        "H",
        "I",
        "K",
        "L",
        "isFromUser",
        "Z",
        "isTouching",
        "t0",
        "(ZZ)V",
        "a0",
        "u0",
        "q0",
        "g0",
        "getStart",
        "getEnd",
        "getSeekBarWidth",
        "getSeekBarLength",
        "getProgressStart",
        "A",
        "U",
        "J",
        "(Landroid/view/MotionEvent;)F",
        "getSeekBarHeight",
        "getSeekBarCenterY",
        "getSeekBarCenterX",
        "Lcom/coui/appcompat/seekbar/effect/d;",
        "effect",
        "g",
        "(Lcom/coui/appcompat/seekbar/effect/d;)V",
        "thumbColor",
        "setThumbColor",
        "(Landroid/content/res/ColorStateList;)V",
        "progressColor",
        "setProgressColor",
        "backgroundColor",
        "setSeekBarBackgroundColor",
        "roundCornerWeight",
        "setBackgroundRoundCornerWeight",
        "progressRoundCornerWeight",
        "setProgressRoundCornerWeight",
        "increment",
        "setIncrement",
        "getIncrement",
        "backgroundRadius",
        "setBackgroundRadius",
        "progressRadius",
        "setProgressRadius",
        "backgroundEnlargeScale",
        "setBackgroundEnlargeScale",
        "progressEnlargeScale",
        "setProgressEnlargeScale",
        "backgroundHeight",
        "setBackgroundHeight",
        "progressHeight",
        "setProgressHeight",
        "paddingHorizontal",
        "setPaddingHorizontal",
        "text",
        "setText",
        "(Ljava/lang/String;)V",
        "setProgressContentDescription",
        "Landroid/view/animation/Interpolator;",
        "interpolator",
        "setInterpolator",
        "(Landroid/view/animation/Interpolator;)V",
        "progressAnimDuration",
        "setCustomProgressAnimDuration",
        "progressAnimInterpolator",
        "setCustomProgressAnimInterpolator",
        "getLabelHeight",
        "Landroid/os/Parcelable;",
        "onSaveInstanceState",
        "()Landroid/os/Parcelable;",
        "onRestoreInstanceState",
        "(Landroid/os/Parcelable;)V",
        "a",
        "Ly3/a;",
        "getMProgressRenderer",
        "setMProgressRenderer",
        "(Ly3/a;)V",
        "mProgressRenderer",
        "b",
        "Ly3/b;",
        "getMThumbRenderer",
        "setMThumbRenderer",
        "(Ly3/b;)V",
        "mThumbRenderer",
        "c",
        "Lv3/b;",
        "getMOrientationHandler",
        "setMOrientationHandler",
        "(Lv3/b;)V",
        "mOrientationHandler",
        "d",
        "Ls3/e;",
        "getMAnimationHandler",
        "setMAnimationHandler",
        "(Ls3/e;)V",
        "mAnimationHandler",
        "Lt3/f;",
        "e",
        "Lt3/f;",
        "mEffectManager",
        "f",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "getMState",
        "setMState",
        "(Lcom/coui/appcompat/seekbar/core/g;)V",
        "mState",
        "getMPixPerProgress",
        "setMPixPerProgress",
        "mPixPerProgress",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "getMPaint",
        "()Landroid/graphics/Paint;",
        "setMPaint",
        "(Landroid/graphics/Paint;)V",
        "mPaint",
        "Landroid/graphics/RectF;",
        "getMBackgroundRect",
        "setMBackgroundRect",
        "(Landroid/graphics/RectF;)V",
        "mBackgroundRect",
        "getMTempRect",
        "mTempRect",
        "Lcom/oplus/graphics/OplusCanvas;",
        "mOplusCanvas",
        "Landroid/graphics/Canvas;",
        "mOplusCanvasRef",
        "Landroid/graphics/Path;",
        "Landroid/graphics/Path;",
        "mBackgroundPath",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;",
        "mBackgroundSmoothRoundCornerHelper",
        "getMProgressPath",
        "()Landroid/graphics/Path;",
        "setMProgressPath",
        "(Landroid/graphics/Path;)V",
        "mProgressPath",
        "getMProgressSmoothRoundCornerHelper",
        "()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;",
        "setMProgressSmoothRoundCornerHelper",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;)V",
        "mProgressSmoothRoundCornerHelper",
        "getMTouchSlop",
        "setMTouchSlop",
        "mTouchSlop",
        "getMTouchDownX",
        "setMTouchDownX",
        "mTouchDownX",
        "getMStartDragging",
        "setMStartDragging",
        "mStartDragging",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;",
        "getMOnSeekBarChangeListener",
        "()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;",
        "setMOnSeekBarChangeListener",
        "mOnSeekBarChangeListener",
        "Lp2/f;",
        "Lp2/f;",
        "getMHeightSpringAnim",
        "()Lp2/f;",
        "setMHeightSpringAnim",
        "(Lp2/f;)V",
        "mHeightSpringAnim",
        "getMMaxBackgroundHeight",
        "setMMaxBackgroundHeight",
        "mMaxBackgroundHeight",
        "Ljava/text/NumberFormat;",
        "Ljava/text/NumberFormat;",
        "mPercentFormat",
        "Ljava/util/Locale;",
        "Ljava/util/Locale;",
        "mCachedLocale",
        "Ljava/lang/String;",
        "mSeekBarRoleDescription",
        "getMLastX",
        "setMLastX",
        "mLastX",
        "mMoveDamping",
        "getMInternalProgress",
        "setMInternalProgress",
        "mInternalProgress",
        "mRefreshStyle",
        "Ljava/lang/Integer;",
        "pendingInteractionMinAttr",
        "Lcom/coui/appcompat/seekbar/TextDrawable;",
        "Lcom/coui/appcompat/seekbar/TextDrawable;",
        "mTextDrawable",
        "getMIncrement",
        "setMIncrement",
        "mIncrement",
        "getMPendingRelease",
        "setMPendingRelease",
        "mPendingRelease",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "mStartReleaseRunnable",
        "mInvalidatePixelThreshold",
        "mLastDrawnProgressForThrottle",
        "mSuppressInvalidateForThrottle",
        "Lcom/coui/appcompat/seekbar/effect/b;",
        "mDeformationRenderer",
        "Lcom/coui/appcompat/seekbar/effect/b;",
        "getMDeformationRenderer",
        "()Lcom/coui/appcompat/seekbar/effect/b;",
        "setMDeformationRenderer",
        "(Lcom/coui/appcompat/seekbar/effect/b;)V",
        "value",
        "getMoveDamping",
        "setMoveDamping",
        "moveDamping",
        "getMoveType",
        "setMoveType",
        "moveType",
        "getInteractionMin",
        "setInteractionMin",
        "interactionMin",
        "SavedState",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final L:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$a;


# instance fields
.field private A:F

.field private B:I

.field private C:I

.field private D:Ljava/lang/Integer;

.field private E:Lcom/coui/appcompat/seekbar/TextDrawable;

.field private F:I

.field private G:Z

.field private final H:Ljava/lang/Runnable;

.field private I:F

.field private J:I

.field private K:Z

.field private a:Ly3/a;

.field private b:Ly3/b;

.field private c:Lv3/b;

.field private d:Ls3/e;

.field private e:Lt3/f;

.field private f:Lcom/coui/appcompat/seekbar/core/g;

.field private g:F

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/RectF;

.field private final j:Landroid/graphics/RectF;

.field private k:Lcom/oplus/graphics/OplusCanvas;

.field private l:Landroid/graphics/Canvas;

.field private m:Landroid/graphics/Path;

.field private n:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;

.field private o:Landroid/graphics/Path;

.field private p:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;

.field private q:I

.field private r:F

.field private s:Z

.field private t:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

.field private u:Lp2/f;

.field private v:F

.field private w:Ljava/text/NumberFormat;

.field private x:Ljava/util/Locale;

.field private y:Ljava/lang/String;

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->L:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/AbsSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    new-instance v0, Lcom/coui/appcompat/seekbar/core/g;

    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/core/g;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->h:Landroid/graphics/Paint;

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->j:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->m:Landroid/graphics/Path;

    .line 13
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->o:Landroid/graphics/Path;

    .line 14
    iput v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->F:I

    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lcom/coui/appcompat/seekbar/core/g;

    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/core/g;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d0()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/g;->K0(I)V

    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    invoke-super {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/g;->J0(I)V

    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->h:Landroid/graphics/Paint;

    .line 21
    new-instance v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;

    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->m:Landroid/graphics/Path;

    invoke-direct {v0, p0, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Landroid/graphics/Path;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->n:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;

    .line 22
    new-instance v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;

    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->o:Landroid/graphics/Path;

    invoke-direct {v0, p0, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Landroid/graphics/Path;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->p:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->q()Lv3/b;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->r()Ly3/a;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->a:Ly3/a;

    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s()Ly3/b;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->b:Ly3/b;

    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->p()Ls3/e;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d:Ls3/e;

    .line 27
    new-instance v0, Lt3/f;

    invoke-direct {v0}, Lt3/f;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->e:Lt3/f;

    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->R(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 31
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/seekbar/core/g;->x1(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 32
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/core/g;->N0(Lv3/b;)V

    .line 33
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->q:I

    .line 35
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->d()F

    move-result p2

    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->c()F

    move-result p3

    mul-float/2addr p2, p3

    iput p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->v:F

    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->O()V

    .line 37
    new-instance p2, Lcom/coui/appcompat/seekbar/TextDrawable;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/seekbar/TextDrawable;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->E:Lcom/coui/appcompat/seekbar/TextDrawable;

    .line 38
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->N(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 39
    invoke-static {p0, p1}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 40
    new-instance p1, Lcom/coui/appcompat/seekbar/core/f;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/seekbar/core/f;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->H:Ljava/lang/Runnable;

    const/high16 p1, -0x80000000

    .line 41
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 4
    sget p3, Lju/a;->c:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 5
    sget p4, Lju/e;->d:I

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final B(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->x:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->x:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->w:Ljava/text/NumberFormat;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->w:Ljava/text/NumberFormat;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->E(I)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    :goto_0
    if-nez p0, :cond_2

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_2
    return-object p0
.end method

.method private final E(I)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMin()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    int-to-float p1, p1

    .line 12
    sub-float/2addr v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v2, v0, v1

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    sub-float/2addr p1, p0

    .line 20
    div-float/2addr p1, v0

    .line 21
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p1, v1, p0}, Law/i;->h(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private final N(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lju/d;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->y:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Landroidx/core/view/g0;->j0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final P(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p2, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p2, p1, p3}, Law/i;->h(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->X(F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->n()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final Q(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->H:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final V(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->Q(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->V(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->P(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d0()I
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ProgressBar;->getMin()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final j()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0, p0}, Lv3/b;->b(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    if-lez v3, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v1, v3

    .line 39
    int-to-float v1, v1

    .line 40
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-int/2addr v3, v4

    .line 53
    int-to-float v3, v3

    .line 54
    div-float/2addr v1, v3

    .line 55
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-interface {v0, v1, v2, p0}, Lv3/b;->d(FFZ)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method private final l0(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getStart()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnd()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-float v0, v0

    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->A()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    int-to-float v2, v2

    .line 24
    mul-float/2addr v1, v2

    .line 25
    sub-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v2, v3

    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    int-to-float v4, v0

    .line 54
    mul-float/2addr v3, v4

    .line 55
    int-to-float v2, v2

    .line 56
    div-float/2addr v3, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    :goto_0
    int-to-float v0, v0

    .line 60
    const/high16 v2, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v0, v2

    .line 63
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z:F

    .line 74
    .line 75
    sub-float/2addr p1, p0

    .line 76
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/high16 p1, 0x41a00000    # 20.0f

    .line 81
    .line 82
    cmpg-float p0, p0, p1

    .line 83
    .line 84
    if-gez p0, :cond_2

    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    :cond_2
    return v1
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->i()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->d()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMinEnlargeHeight()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->H:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->h0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final s0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->O()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u:Lp2/f;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnlargeFraction()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/high16 v1, 0x42c80000    # 100.0f

    .line 33
    .line 34
    mul-float/2addr p0, v1

    .line 35
    invoke-virtual {v0, p0}, Lp2/c;->w(F)Lp2/c;

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0, v2}, Lp2/f;->C(F)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final z(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->l:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->k:Lcom/oplus/graphics/OplusCanvas;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/graphics/OplusCanvas;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/oplus/graphics/OplusCanvas;-><init>(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->k:Lcom/oplus/graphics/OplusCanvas;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->l:Landroid/graphics/Canvas;

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->k:Lcom/oplus/graphics/OplusCanvas;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->j:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lv3/b;->c(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected A0(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J(Landroid/view/MotionEvent;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z:F

    .line 11
    .line 12
    sub-float/2addr p1, v0

    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-float/2addr p1, v0

    .line 18
    iget v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z:F

    .line 19
    .line 20
    add-float/2addr p1, v0

    .line 21
    invoke-static {p1}, Lwv/a;->b(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    cmpg-float v1, v0, v1

    .line 31
    .line 32
    if-gtz v1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v0, v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr v0, v1

    .line 55
    if-gtz v0, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v1, v2

    .line 67
    sub-int/2addr v1, p1

    .line 68
    int-to-float v1, v1

    .line 69
    int-to-float v0, v0

    .line 70
    div-float/2addr v1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    int-to-float v1, p1

    .line 73
    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c0(FF)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_0
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->k0(FZ)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v0, v1

    .line 94
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v0, v0

    .line 101
    mul-float/2addr v1, v0

    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    add-float/2addr v1, v0

    .line 110
    invoke-static {v1}, Lwv/a;->b(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->F(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B:I

    .line 119
    .line 120
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B:I

    .line 127
    .line 128
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->H(I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-super {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 144
    .line 145
    .line 146
    iget v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B:I

    .line 147
    .line 148
    if-eq v1, v0, :cond_4

    .line 149
    .line 150
    int-to-float p1, p1

    .line 151
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z:F

    .line 152
    .line 153
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eq v2, p1, :cond_4

    .line 160
    .line 161
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 162
    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v1, 0x1

    .line 172
    invoke-interface {p1, p0, v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->b0()V

    .line 176
    .line 177
    .line 178
    :cond_4
    return-void
.end method

.method protected B0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lju/b;->m:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->b()Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget v4, Lju/b;->d:I

    .line 27
    .line 28
    invoke-static {v3, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, p0, v2, v3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/seekbar/core/g;->p0(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->E()Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, p0, v2, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/g;->R0(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->W()Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget v3, Lju/b;->p:I

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, p0, v1, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->n1(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->a:Ly3/a;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->D()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-interface {v0, v1}, Ly3/a;->b(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->b:Ly3/b;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->V()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-interface {v0, p0}, Ly3/b;->b(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public C(Lcom/coui/appcompat/seekbar/core/g;)F
    .locals 0

    .line 1
    const-string p0, "state"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->i()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x2

    .line 11
    int-to-float p1, p1

    .line 12
    div-float/2addr p0, p1

    .line 13
    return p0
.end method

.method protected C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/g;->Y0(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->w1(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarCenterX()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->w0(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarCenterY()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->x0(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v1, p0}, Lv3/b;->e(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    :goto_1
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/core/g;->X0(F)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I
    .locals 0

    .line 1
    const-string p0, "view"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return p3

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2, p0, p3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method protected D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lv3/b;->b(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->n()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-interface {v2, v3, v0, p0}, Lv3/b;->d(FFZ)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/seekbar/core/g;->r1(F)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method protected F(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v1, v0

    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v0

    .line 28
    invoke-static {p1, v1, p0}, Law/i;->i(III)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public G(Lcom/coui/appcompat/seekbar/core/g;)F
    .locals 0

    .line 1
    const-string p0, "state"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->k()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method protected H(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p1, v0, p0}, Law/i;->i(III)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public I(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected J(Landroid/view/MotionEvent;)F
    .locals 0

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method protected K(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected L(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->a0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected M(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->y()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z0(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->A0(Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z0(Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method protected O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lg0/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lp2/g;

    .line 13
    .line 14
    invoke-direct {v2}, Lp2/g;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lp2/g;->i(F)Lp2/g;

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lp2/g;->l(F)Lp2/g;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lp2/f;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u:Lp2/f;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v1, Lcom/coui/appcompat/seekbar/core/d;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/core/d;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lp2/f;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u:Lp2/f;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v1, Lcom/coui/appcompat/seekbar/core/e;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/core/e;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lp2/f;

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method protected R(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    sget-object v1, Lju/f;->m:[I

    .line 8
    .line 9
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 14
    .line 15
    sget p4, Lju/f;->p:I

    .line 16
    .line 17
    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/seekbar/core/g;->q0(Landroid/content/res/ColorStateList;)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 25
    .line 26
    sget p4, Lju/f;->x:I

    .line 27
    .line 28
    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/seekbar/core/g;->S0(Landroid/content/res/ColorStateList;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->E()Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 p4, 0x0

    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    sget p3, Lkt/c;->w:I

    .line 45
    .line 46
    invoke-static {p1, p3, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget v2, Lkt/c;->z:I

    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 61
    .line 62
    invoke-static {p3, v1}, Lg4/a;->a(II)Landroid/content/res/ColorStateList;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {v2, p3}, Lcom/coui/appcompat/seekbar/core/g;->S0(Landroid/content/res/ColorStateList;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    move-object v0, p2

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :catch_0
    move-exception p0

    .line 75
    move-object v0, p2

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 79
    .line 80
    sget v1, Lju/f;->G:I

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->o1(Landroid/content/res/ColorStateList;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->b()Landroid/content/res/ColorStateList;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget v2, Lju/b;->d:I

    .line 96
    .line 97
    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p0, p0, v1, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->p0(I)V

    .line 106
    .line 107
    .line 108
    sget p3, Lju/b;->m:I

    .line 109
    .line 110
    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->E()Landroid/content/res/ColorStateList;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0, p0, v2, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    invoke-virtual {v1, p3}, Lcom/coui/appcompat/seekbar/core/g;->R0(I)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->W()Landroid/content/res/ColorStateList;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget v2, Lju/b;->p:I

    .line 134
    .line 135
    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p0, p0, v1, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->n1(I)V

    .line 144
    .line 145
    .line 146
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 147
    .line 148
    sget v1, Lju/f;->H:I

    .line 149
    .line 150
    sget v2, Lju/b;->q:I

    .line 151
    .line 152
    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->t1(I)V

    .line 161
    .line 162
    .line 163
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 164
    .line 165
    sget v1, Lju/f;->B:I

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget v3, Lju/c;->w:I

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->V0(F)V

    .line 182
    .line 183
    .line 184
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget v2, Lju/c;->A:I

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->s1(F)V

    .line 197
    .line 198
    .line 199
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget v2, Lju/c;->z:I

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->p1(F)V

    .line 212
    .line 213
    .line 214
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 215
    .line 216
    sget v1, Lju/f;->r:I

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget v3, Lju/c;->c:I

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->t0(F)V

    .line 233
    .line 234
    .line 235
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 236
    .line 237
    sget v1, Lju/f;->z:I

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget v3, Lju/c;->u:I

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->U0(F)V

    .line 254
    .line 255
    .line 256
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 257
    .line 258
    sget v1, Lju/f;->q:I

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget v3, Lju/c;->b:I

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->s0(F)V

    .line 275
    .line 276
    .line 277
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 278
    .line 279
    sget v1, Lju/f;->D:I

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->i1(Z)V

    .line 287
    .line 288
    .line 289
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 290
    .line 291
    sget v1, Lju/f;->E:I

    .line 292
    .line 293
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->k1(Z)V

    .line 298
    .line 299
    .line 300
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 301
    .line 302
    sget v1, Lju/f;->o:I

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getDefaultBackgroundEnlargeScale()F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->r0(F)V

    .line 313
    .line 314
    .line 315
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 316
    .line 317
    sget v1, Lju/f;->t:I

    .line 318
    .line 319
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->m1(Z)V

    .line 324
    .line 325
    .line 326
    sget p3, Lju/f;->v:I

    .line 327
    .line 328
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_1

    .line 333
    .line 334
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 335
    .line 336
    .line 337
    move-result p3

    .line 338
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    goto :goto_1

    .line 343
    :cond_1
    move-object p3, v0

    .line 344
    :goto_1
    iput-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D:Ljava/lang/Integer;

    .line 345
    .line 346
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 347
    .line 348
    sget v1, Lju/f;->s:I

    .line 349
    .line 350
    const/4 v2, 0x0

    .line 351
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->u0(F)V

    .line 356
    .line 357
    .line 358
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 359
    .line 360
    sget v1, Lju/f;->C:I

    .line 361
    .line 362
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/seekbar/core/g;->W0(F)V

    .line 367
    .line 368
    .line 369
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 370
    .line 371
    sget v1, Lju/f;->I:I

    .line 372
    .line 373
    invoke-virtual {p2, v1, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 374
    .line 375
    .line 376
    move-result p4

    .line 377
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/seekbar/core/g;->v1(I)V

    .line 378
    .line 379
    .line 380
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    sget p4, Lju/c;->x:I

    .line 387
    .line 388
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    invoke-virtual {p3, p1}, Lcom/coui/appcompat/seekbar/core/g;->u1(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->H()F

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->B0(F)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->G()F

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->A0(F)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->a0()F

    .line 419
    .line 420
    .line 421
    move-result p2

    .line 422
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->C0(F)V

    .line 423
    .line 424
    .line 425
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->e()F

    .line 428
    .line 429
    .line 430
    move-result p2

    .line 431
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->z0(F)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->d()F

    .line 437
    .line 438
    .line 439
    move-result p2

    .line 440
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->y0(F)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->G()F

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    const/high16 p3, 0x40000000    # 2.0f

    .line 450
    .line 451
    div-float/2addr p2, p3

    .line 452
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->q1(F)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 456
    .line 457
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->d()F

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 462
    .line 463
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->c()F

    .line 464
    .line 465
    .line 466
    move-result p2

    .line 467
    mul-float/2addr p1, p2

    .line 468
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 469
    .line 470
    div-float/2addr p1, p3

    .line 471
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/seekbar/core/g;->O0(F)V

    .line 472
    .line 473
    .line 474
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 477
    .line 478
    .line 479
    move-result p2

    .line 480
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->J0(I)V

    .line 481
    .line 482
    .line 483
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 484
    .line 485
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMin()I

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->K0(I)V

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 493
    .line 494
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 499
    .line 500
    .line 501
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 502
    .line 503
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 504
    .line 505
    .line 506
    move-result p2

    .line 507
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->M0(I)V

    .line 508
    .line 509
    .line 510
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D:Ljava/lang/Integer;

    .line 511
    .line 512
    if-eqz p1, :cond_2

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setInteractionMin(I)V

    .line 519
    .line 520
    .line 521
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D:Ljava/lang/Integer;

    .line 522
    .line 523
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B0()V

    .line 524
    .line 525
    .line 526
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->a:Ly3/a;

    .line 527
    .line 528
    if-eqz p1, :cond_3

    .line 529
    .line 530
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 531
    .line 532
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->D()I

    .line 533
    .line 534
    .line 535
    move-result p2

    .line 536
    invoke-interface {p1, p2}, Ly3/a;->b(I)V

    .line 537
    .line 538
    .line 539
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->b:Ly3/b;

    .line 540
    .line 541
    if-eqz p1, :cond_4

    .line 542
    .line 543
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->V()I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    invoke-interface {p1, p0}, Ly3/b;->b(I)V

    .line 550
    .line 551
    .line 552
    :cond_4
    return-void

    .line 553
    :catchall_1
    move-exception p0

    .line 554
    goto :goto_3

    .line 555
    :catch_1
    move-exception p0

    .line 556
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 557
    :goto_3
    if-eqz v0, :cond_5

    .line 558
    .line 559
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 560
    .line 561
    .line 562
    :cond_5
    throw p0
.end method

.method protected S()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->v()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-gt v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->v()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    sub-int/2addr v1, p0

    .line 44
    int-to-float p0, v1

    .line 45
    int-to-float v0, v0

    .line 46
    div-float/2addr p0, v0

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method protected T()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public U()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected W()V
    .locals 0

    .line 1
    return-void
.end method

.method protected X(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->d()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->v:F

    .line 8
    .line 9
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->d()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-float/2addr v2, v3

    .line 16
    mul-float/2addr v2, p1

    .line 17
    add-float/2addr v1, v2

    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->y0(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->i()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v0, v1

    .line 30
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->z0(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public Y(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->M0(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int v0, p1, v0

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v1, v2

    .line 52
    int-to-float v1, v1

    .line 53
    div-float/2addr v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 64
    .line 65
    .line 66
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v0, p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p2, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u0(ZZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected Z(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t0(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected a0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u0(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected b0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected c0(FF)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    sub-float/2addr v0, p1

    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnd()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    sub-float/2addr v0, p1

    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->A()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sub-float/2addr v0, p0

    .line 28
    div-float/2addr v0, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-float/2addr p1, p0

    .line 35
    div-float v0, p1, p2

    .line 36
    .line 37
    :goto_0
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->x(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/AbsSeekBar;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected e0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int/2addr v2, v3

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v1, v2

    .line 38
    int-to-float v1, v1

    .line 39
    div-float/2addr v0, v1

    .line 40
    iput v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->g:F

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-float/2addr v1, v0

    .line 59
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const v2, 0x3a83126f    # 0.001f

    .line 64
    .line 65
    .line 66
    cmpl-float v1, v1, v2

    .line 67
    .line 68
    if-lez v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iput v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->g:F

    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method protected f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMinEnlargeHeight()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->i()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->d()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-float/2addr v2, v3

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    cmpg-float v0, v1, v0

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    cmpl-float v0, v2, v1

    .line 35
    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s0()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G:Z

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s0()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public g(Lcom/coui/appcompat/seekbar/effect/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->e:Lt3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lt3/f;->a(Lcom/coui/appcompat/seekbar/effect/d;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->l0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpg-float v0, v0, v2

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    cmpl-float v0, v0, v2

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/seekbar/core/g;->v0(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    cmpg-float v0, v0, v2

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/seekbar/core/g;->v0(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final getBackgroundDrawRadius()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getBackgroundRadiusForDraw()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected getBackgroundRadiusForDraw()F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->i()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getBackgroundRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getDefaultBackgroundEnlargeScale()F
    .locals 0

    .line 1
    const p0, 0x3fb33333    # 1.4f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getEnd()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected final getEnlargeFraction()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->v:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->d()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v2, v0, v1

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->i()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->d()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sub-float/2addr v2, p0

    .line 29
    div-float/2addr v2, v0

    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {v2, v1, p0}, Law/i;->h(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public getIncrement()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public getInteractionMin()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->v()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getInvalidatePixelThreshold()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->I:F

    .line 2
    .line 3
    return p0
.end method

.method public getLabelHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->E:Lcom/coui/appcompat/seekbar/TextDrawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/TextDrawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method protected final getMAnimationHandler()Ls3/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d:Ls3/e;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMBackgroundRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/b;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final getMHeightSpringAnim()Lp2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u:Lp2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMIncrement()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->F:I

    .line 2
    .line 3
    return p0
.end method

.method protected final getMInternalProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B:I

    .line 2
    .line 3
    return p0
.end method

.method protected final getMLastX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z:F

    .line 2
    .line 3
    return p0
.end method

.method protected final getMMaxBackgroundHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->v:F

    .line 2
    .line 3
    return p0
.end method

.method protected final getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMOrientationHandler()Lv3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMPendingRelease()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final getMPixPerProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMProgressPath()Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->o:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMProgressRenderer()Ly3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->a:Ly3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMProgressSmoothRoundCornerHelper()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->p:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMStartDragging()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final getMState()Lcom/coui/appcompat/seekbar/core/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMTempRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->j:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMThumbRenderer()Ly3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->b:Ly3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMTouchDownX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->r:F

    .line 2
    .line 3
    return p0
.end method

.method protected final getMTouchSlop()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public getMax()I
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getMin()I
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ProgressBar;->getMin()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected getMinEnlargeHeight()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMoveDamping()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->A:F

    .line 2
    .line 3
    return p0
.end method

.method public getMoveType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->y()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getProgress()I
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getProgressStart()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lv3/b;->e(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getStart()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->A()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-float/2addr p0, v0

    .line 22
    :goto_0
    return p0
.end method

.method public getRefreshStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public getSeekBarCenterX()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr v1, p0

    .line 19
    shr-int/lit8 p0, v1, 0x1

    .line 20
    .line 21
    add-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public getSeekBarCenterY()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr v1, p0

    .line 19
    shr-int/lit8 p0, v1, 0x1

    .line 20
    .line 21
    add-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public getSeekBarHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getSeekBarLength()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lv3/b;->b(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarWidth()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    :goto_0
    return p0
.end method

.method public getSeekBarWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getStart()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnd()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-float v0, v0

    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->A()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x2

    .line 23
    int-to-float v1, v1

    .line 24
    mul-float/2addr p0, v1

    .line 25
    sub-float/2addr v0, p0

    .line 26
    float-to-int p0, v0

    .line 27
    return p0
.end method

.method public getStart()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getState()Lcom/coui/appcompat/seekbar/core/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    return-object p0
.end method

.method protected h0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected i()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMoveDamping()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMoveDamping()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method protected final i0(ZLuv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->K:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :try_start_0
    invoke-interface {p2}, Luv/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->K:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p2

    .line 19
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->K:Z

    .line 20
    .line 21
    throw p2

    .line 22
    :cond_0
    invoke-interface {p2}, Luv/a;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const-string v0, "drawable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->K:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j0(IZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/core/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d0()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->K0(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 20
    .line 21
    invoke-super {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->J0(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->l()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->y()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p1, v1, v2}, Law/i;->i(III)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne v0, p1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p1, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->r0(IZ)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 63
    .line 64
    .line 65
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B:I

    .line 66
    .line 67
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-int/2addr p2, v0

    .line 80
    if-lez p2, :cond_3

    .line 81
    .line 82
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sub-int p2, p1, p2

    .line 89
    .line 90
    int-to-float p2, p2

    .line 91
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    sub-int/2addr v0, v1

    .line 104
    int-to-float v0, v0

    .line 105
    div-float/2addr p2, v0

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 p2, 0x0

    .line 108
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 109
    .line 110
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->o0()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->M0(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 129
    .line 130
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J:I

    .line 134
    .line 135
    invoke-virtual {p0, p1, p3, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->n0(IZI)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    new-instance v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$setProgress$1;

    .line 140
    .line 141
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$setProgress$1;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i0(ZLuv/a;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-interface {v0, p0, p1, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 152
    .line 153
    .line 154
    :cond_5
    if-nez p2, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->T()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_6

    .line 161
    .line 162
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J:I

    .line 163
    .line 164
    :cond_6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->h0()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method protected k()V
    .locals 0

    .line 1
    return-void
.end method

.method protected k0(FZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->S()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float v1, v0, v1

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 22
    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {p1, v0, v2}, Law/i;->h(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->k()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->W()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 51
    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {p1, v0, v2}, Law/i;->h(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method protected l()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->H:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected m0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final n0(IZI)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->I:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    cmpg-float v2, p2, v0

    .line 16
    .line 17
    if-gtz v2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-le p1, v2, :cond_6

    .line 33
    .line 34
    if-lt p1, v3, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-int/2addr v3, v2

    .line 42
    int-to-float v2, v3

    .line 43
    cmpg-float v3, p0, v0

    .line 44
    .line 45
    if-lez v3, :cond_6

    .line 46
    .line 47
    cmpg-float v0, v2, v0

    .line 48
    .line 49
    if-gtz v0, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/high16 v0, -0x80000000

    .line 53
    .line 54
    if-ne p3, v0, :cond_5

    .line 55
    .line 56
    return v1

    .line 57
    :cond_5
    div-float/2addr v2, p0

    .line 58
    sub-int/2addr p1, p3

    .line 59
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-float p0, p0

    .line 64
    div-float/2addr p0, v2

    .line 65
    cmpg-float p0, p0, p2

    .line 66
    .line 67
    if-gez p0, :cond_6

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    :cond_6
    :goto_0
    return v1
.end method

.method protected o0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/core/g;->x1(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d:Ls3/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ls3/e;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/g;->x1(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->v(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->C0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->e0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->d()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->c()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-float/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    add-float/2addr v1, v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    add-float/2addr v1, v2

    .line 38
    float-to-int v1, v1

    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    if-eq v2, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-ge p2, v1, :cond_1

    .line 45
    .line 46
    :goto_0
    move p2, v1

    .line 47
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SavedState;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SavedState;->getMSaveInteractionMin()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setInteractionMin(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SavedState;->getMSaveProgress()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->onRtlPropertiesChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->Y0(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SavedState;->setMSaveProgress(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->v()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SavedState;->setMSaveInteractionMin(I)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AbsSeekBar;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->C0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v2

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->L(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_c

    .line 38
    .line 39
    if-eq v0, v3, :cond_8

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq v0, v4, :cond_3

    .line 43
    .line 44
    if-eq v0, v1, :cond_8

    .line 45
    .line 46
    return v3

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->l0()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->l0(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    return v3

    .line 62
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->o()V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s:Z

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/core/g;->D0(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->M(Landroid/view/MotionEvent;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J(Landroid/view/MotionEvent;)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->r:F

    .line 83
    .line 84
    sub-float/2addr v0, v1

    .line 85
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->q:I

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    cmpl-float v0, v0, v1

    .line 93
    .line 94
    if-lez v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->q0()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->m0()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->y0()V

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J(Landroid/view/MotionEvent;)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z:F

    .line 113
    .line 114
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->y()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eq v0, v4, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->M(Landroid/view/MotionEvent;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->g0()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 129
    .line 130
    .line 131
    return v3

    .line 132
    :cond_8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->m0()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f0()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_9
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s:Z

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f0()V

    .line 147
    .line 148
    .line 149
    :cond_a
    :goto_2
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s:Z

    .line 150
    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->M(Landroid/view/MotionEvent;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->L(Landroid/view/MotionEvent;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/seekbar/core/g;->D0(Z)V

    .line 170
    .line 171
    .line 172
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s:Z

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 175
    .line 176
    .line 177
    return v3

    .line 178
    :cond_c
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J(Landroid/view/MotionEvent;)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->r:F

    .line 183
    .line 184
    iput v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z:F

    .line 185
    .line 186
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B:I

    .line 193
    .line 194
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/g;->D0(Z)V

    .line 197
    .line 198
    .line 199
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s:Z

    .line 200
    .line 201
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/g;->v0(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->K(Landroid/view/MotionEvent;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->m0()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_d

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->y0()V

    .line 216
    .line 217
    .line 218
    :cond_d
    return v3
.end method

.method protected p()Ls3/e;
    .locals 1

    .line 1
    new-instance v0, Ls3/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls3/q;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected p0(F)F
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method protected q()Lv3/b;
    .locals 0

    .line 1
    new-instance p0, Lv3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lv3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected q0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->Z(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected r()Ly3/a;
    .locals 0

    .line 1
    new-instance p0, Ly3/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ly3/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected r0(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d:Ls3/e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v1, v0, p1, p2, p0}, Ls3/e;->b(IIZLcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->M0(I)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v0, v1

    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int v0, p1, v0

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v1, v2

    .line 71
    int-to-float v1, v1

    .line 72
    div-float/2addr v0, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {v0, p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method

.method protected s()Ly3/b;
    .locals 0

    .line 1
    new-instance p0, Ly3/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ly3/j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setBackgroundEnlargeScale(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBackgroundHeight(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBackgroundRadius(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBackgroundRoundCornerWeight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->u0(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCustomProgressAnimDuration(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCustomProgressAnimInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDeformedListener(Lw3/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setIncrement(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->F:I

    .line 6
    .line 7
    return-void
.end method

.method public setInteractionMin(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/core/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d0()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->K0(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 20
    .line 21
    invoke-super {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->J0(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 29
    .line 30
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p1, v0, v1}, Law/i;->i(III)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->v()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eq p1, v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->I0(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ge v0, p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setInvalidatePixelThreshold(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->I:F

    .line 2
    .line 3
    return-void
.end method

.method protected final setMAnimationHandler(Ls3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d:Ls3/e;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMBackgroundRect(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method

.method protected final setMDeformationRenderer(Lcom/coui/appcompat/seekbar/effect/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final setMHeightSpringAnim(Lp2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u:Lp2/f;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMIncrement(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->F:I

    .line 2
    .line 3
    return-void
.end method

.method protected final setMInternalProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B:I

    .line 2
    .line 3
    return-void
.end method

.method protected final setMLastX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z:F

    .line 2
    .line 3
    return-void
.end method

.method protected final setMMaxBackgroundHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->v:F

    .line 2
    .line 3
    return-void
.end method

.method protected final setMOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 2
    .line 3
    return-void
.end method

.method public final setMOrientationHandler(Lv3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMPaint(Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->h:Landroid/graphics/Paint;

    .line 7
    .line 8
    return-void
.end method

.method protected final setMPendingRelease(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final setMPixPerProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMProgressPath(Landroid/graphics/Path;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->o:Landroid/graphics/Path;

    .line 7
    .line 8
    return-void
.end method

.method protected final setMProgressRenderer(Ly3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->a:Ly3/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setMProgressSmoothRoundCornerHelper(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->p:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMStartDragging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final setMState(Lcom/coui/appcompat/seekbar/core/g;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 7
    .line 8
    return-void
.end method

.method protected final setMThumbRenderer(Ly3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->b:Ly3/b;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMTouchDownX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->r:F

    .line 2
    .line 3
    return-void
.end method

.method protected final setMTouchSlop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public setMax(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/core/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d0()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->K0(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 20
    .line 21
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge p1, v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq p1, v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->J0(I)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->setMax(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->v()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-le v0, p1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->I0(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-le v0, p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->e0()V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public setMin(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/core/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 11
    .line 12
    invoke-super {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->J0(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 20
    .line 21
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-gez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-le p1, v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq p1, v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->K0(I)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->setMin(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->v()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge v0, p1, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->I0(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ge v0, p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->e0()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public setMoveDamping(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->A:F

    .line 2
    .line 3
    return-void
.end method

.method public setMoveType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/g;->L0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnBackgroundHeightChangedListener(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingHorizontal(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(IZ)V

    return-void
.end method

.method public setProgress(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->j0(IZZ)V

    return-void
.end method

.method public setProgressColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->S0(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->E()Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lju/b;->m:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, p0, v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->R0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setProgressContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgressEnlargeScale(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgressHeight(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgressRadius(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgressRoundCornerWeight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->W0(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRefreshStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setSeekBarBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->q0(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->b()Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lju/b;->d:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, p0, v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->p0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setThumbColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->o1(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->W()Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lju/b;->p:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, p0, v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->n1(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected t(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->S()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->a:Ly3/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Ly3/a;->a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->S()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-gt v0, v1, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->j:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Lv3/b;->c(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->b:Ly3/b;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 85
    .line 86
    invoke-interface {v0, p1, p0}, Ly3/b;->a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public t0(ZZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/seekbar/core/g;->D0(Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s:Z

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->b(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected u(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->i()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->j()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->d()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    cmpg-float v2, v0, v2

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->v:F

    .line 35
    .line 36
    cmpg-float v2, v0, v2

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    :goto_0
    const/4 v2, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v2, 0x1

    .line 43
    :goto_1
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->p0(F)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/seekbar/core/g;->y0(F)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 55
    .line 56
    const/high16 v5, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v3, v5

    .line 59
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/seekbar/core/g;->z0(F)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c:Lv3/b;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i:Landroid/graphics/RectF;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 69
    .line 70
    invoke-interface {v3, v4, p0, v5}, Lv3/b;->f(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->w(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->y0(F)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/seekbar/core/g;->z0(F)V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method protected u0(ZZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/seekbar/core/g;->D0(Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->s:Z

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->a(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected v(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->e:Lt3/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->j()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->e:Lt3/f;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p0, v0}, Lt3/f;->b(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public v0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->w0(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected w(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->n:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getBackgroundRadiusForDraw()F

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;->b()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->h:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->h:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v7, v7, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->m:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;->a()Lcom/oplus/graphics/OplusPathAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i:Landroid/graphics/RectF;

    .line 58
    .line 59
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v7, v7, v2}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->m:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->a()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->h:Landroid/graphics/Paint;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->a()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->f()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x0

    .line 100
    cmpg-float v0, v0, v1

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->h:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {p1, v0, v7, v7, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i:Landroid/graphics/RectF;

    .line 117
    .line 118
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 119
    .line 120
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 121
    .line 122
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 123
    .line 124
    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    .line 125
    .line 126
    iget-object v8, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->h:Landroid/graphics/Paint;

    .line 127
    .line 128
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->f()F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    move v6, v7

    .line 135
    invoke-virtual/range {v1 .. v9}, Lcom/oplus/graphics/OplusCanvas;->drawSmoothRoundRect(FFFFFFLandroid/graphics/Paint;F)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method public w0(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/core/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d0()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->K0(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 20
    .line 21
    invoke-super {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->J0(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p1, v0, v1}, Law/i;->i(III)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->M0(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 72
    .line 73
    .line 74
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method protected x(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->e:Lt3/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->j()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->e:Lt3/f;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 19
    .line 20
    sget-object v2, Lcom/coui/appcompat/seekbar/effect/DrawPhase;->c:Lcom/coui/appcompat/seekbar/effect/DrawPhase;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p0, v0, v2}, Lt3/f;->c(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;FLcom/coui/appcompat/seekbar/effect/DrawPhase;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public x0(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->v()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected y0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->G:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->H:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u:Lp2/f;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnlargeFraction()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u:Lp2/f;

    .line 31
    .line 32
    const/high16 v2, 0x42c80000    # 100.0f

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    mul-float/2addr v0, v2

    .line 37
    invoke-virtual {v1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lp2/f;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u:Lp2/f;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lp2/f;->C(F)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d:Ls3/e;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-interface {p0, v0}, Ls3/e;->a(Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method protected z0(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J(Landroid/view/MotionEvent;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v1, v0, v1

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z:F

    .line 40
    .line 41
    sub-float/2addr v2, p1

    .line 42
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    mul-float/2addr v2, v3

    .line 47
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 48
    .line 49
    iget v4, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B:I

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_0
    div-float/2addr v2, v0

    .line 56
    add-float/2addr v3, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->y()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x2

    .line 65
    if-ne v2, v3, :cond_3

    .line 66
    .line 67
    iget v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z:F

    .line 68
    .line 69
    sub-float v2, p1, v2

    .line 70
    .line 71
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    neg-float v2, v2

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->i()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    mul-float/2addr v2, v3

    .line 85
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 86
    .line 87
    iget v4, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B:I

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c0(FF)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :goto_1
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, v3, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->k0(FZ)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v1, v1

    .line 109
    mul-float/2addr v0, v1

    .line 110
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    add-float/2addr v0, v1

    .line 118
    invoke-static {v0}, Lwv/a;->b(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->F(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B:I

    .line 127
    .line 128
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iput v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B:I

    .line 135
    .line 136
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->H(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-super {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 152
    .line 153
    .line 154
    iget v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B:I

    .line 155
    .line 156
    if-eq v1, v0, :cond_5

    .line 157
    .line 158
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z:F

    .line 159
    .line 160
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eq v2, p1, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 169
    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f:Lcom/coui/appcompat/seekbar/core/g;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/4 v1, 0x1

    .line 179
    invoke-interface {p1, p0, v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->b0()V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void
.end method

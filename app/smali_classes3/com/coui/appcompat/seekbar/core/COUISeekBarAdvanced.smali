.class public Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;
.super Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;
.source "COUISeekBarAdvanced.kt"

# interfaces
.implements Lcom/coui/appcompat/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008B\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0017\u0018\u0000 \u00dc\u00012\u00020\u00012\u00020\u0002:\u0002\u00dd\u0001B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\"\u0010!J\u000f\u0010#\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008(\u0010\'J\u0017\u0010)\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0010J\u000f\u0010*\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0012J\u000f\u0010+\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008+\u0010$J\u0017\u0010-\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0010J\u0017\u0010.\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0010J\u0017\u00100\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00080\u0010\u0010J\u000f\u00101\u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u00081\u00102J1\u00103\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00083\u0010\u000bJ\u000f\u00104\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u00084\u0010\u0012J\u0017\u00105\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u00087\u0010\u0012J\u0017\u00108\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u00088\u00106J\u000f\u00109\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u00089\u0010\u0012J\u000f\u0010:\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008:\u0010\u0012J\u0017\u0010;\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008;\u00106J7\u0010A\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u001f2\u0006\u0010=\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u00072\u0006\u0010?\u001a\u00020\u00072\u0006\u0010@\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008C\u0010\u0012J\u0017\u0010D\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008D\u0010\u001aJ\u0017\u0010E\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008E\u0010\u001aJ\u0017\u0010F\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008F\u0010\u001aJ\u000f\u0010G\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008G\u0010\u0012J\u0017\u0010I\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008I\u0010\u0010J\u000f\u0010J\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u0008J\u0010\u0012J\u000f\u0010K\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008K\u0010\u0012J\u000f\u0010L\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008L\u0010\u0012J\u000f\u0010M\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008M\u0010\u0012J\u0017\u0010N\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008N\u0010\u001aJ\u001f\u0010Q\u001a\u00020\u001f2\u0006\u0010O\u001a\u00020\u000c2\u0006\u0010P\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010S\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008S\u0010\u001aJ\u000f\u0010T\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008T\u0010\u0012J\u0017\u0010U\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010W\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008W\u0010VJ\u0017\u0010X\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008X\u0010\u001aJ\u000f\u0010Y\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008Y\u0010\u0012J\u001f\u0010Z\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008Z\u0010\u0016J\u000f\u0010[\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008[\u0010\u0012J\u0017\u0010\\\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\\\u0010\u0010J\u000f\u0010]\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008]\u0010\u0012J\u000f\u0010^\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008^\u0010\u0012J\u0017\u0010`\u001a\u00020\u000e2\u0006\u0010_\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\u0019\u0010d\u001a\u00020\u000e2\u0008\u0010c\u001a\u0004\u0018\u00010bH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ\u0017\u0010g\u001a\u00020\u000e2\u0006\u0010f\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008g\u0010aJ\u0017\u0010h\u001a\u00020\u000e2\u0006\u0010f\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008h\u0010aJ\u0017\u0010i\u001a\u00020\u000e2\u0006\u0010f\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008i\u0010aJ\u000f\u0010j\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008j\u00102J\u0017\u0010l\u001a\u00020\u000e2\u0006\u0010k\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008l\u0010aJ\u0017\u0010n\u001a\u00020\u000e2\u0006\u0010m\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008n\u0010\u0010J\u0017\u0010p\u001a\u00020\u000e2\u0006\u0010o\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008p\u0010qJ\u0017\u0010s\u001a\u00020\u000e2\u0006\u0010r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008s\u0010\u0010J\u0017\u0010u\u001a\u00020\u000e2\u0006\u0010t\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008u\u0010\u0010J\u000f\u0010v\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008v\u0010\u0012J\'\u0010y\u001a\u00020\u000e2\u0006\u0010w\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010x\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008y\u0010zJ\u0017\u0010{\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008{\u0010VJ\u000f\u0010|\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008|\u0010\u0012J\u000f\u0010}\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008}\u0010\u0012J4\u0010\u0082\u0001\u001a\u00020\u000e2\u0006\u0010~\u001a\u00020\u00072\u0006\u0010\u007f\u001a\u00020\u00072\u0007\u0010\u0080\u0001\u001a\u00020\u00072\u0007\u0010\u0081\u0001\u001a\u00020\u0007H\u0014\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J$\u0010\u0086\u0001\u001a\u00020\u000e2\u0007\u0010\u0084\u0001\u001a\u00020\u00072\u0007\u0010\u0085\u0001\u001a\u00020\u001fH\u0016\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u001a\u0010\u0089\u0001\u001a\u00020\u000e2\u0007\u0010\u0088\u0001\u001a\u00020\u001fH\u0014\u00a2\u0006\u0005\u0008\u0089\u0001\u0010aJ\u0013\u0010\u008b\u0001\u001a\u00030\u008a\u0001H\u0016\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001R,\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001\"\u0006\u0008\u0092\u0001\u0010\u0093\u0001R,\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001\"\u0006\u0008\u009a\u0001\u0010\u009b\u0001R,\u0010\u00a4\u0001\u001a\u0005\u0018\u00010\u009d\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\"\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R,\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00a5\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\"\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R,\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R,\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00b5\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R*\u0010\u00c4\u0001\u001a\u00030\u00bd\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\u001a\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001\"\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u0018\u0010\u00c8\u0001\u001a\u00030\u00c5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R!\u0010\u00ce\u0001\u001a\u00030\u00c9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001\u001a\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\'\u0010\u00d3\u0001\u001a\u00020\u000c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001\u001a\u0005\u0008\u00d1\u0001\u0010$\"\u0005\u0008\u00d2\u0001\u0010\u0010R\u001c\u0010\u00d7\u0001\u001a\u0005\u0018\u00010\u00d4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u0018\u0010\u00d9\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008]\u0010\u00d8\u0001R\u0019\u0010\u00db\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00d8\u0001\u00a8\u0006\u00de\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "Lcom/coui/appcompat/e;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "",
        "velocity",
        "Ljv/q;",
        "u1",
        "(F)V",
        "S0",
        "()V",
        "startPixel",
        "endPixel",
        "t1",
        "(FF)V",
        "Landroid/view/MotionEvent;",
        "event",
        "n1",
        "(Landroid/view/MotionEvent;)V",
        "rawPrimary",
        "m1",
        "(F)F",
        "primary",
        "",
        "c1",
        "(F)Z",
        "d1",
        "p1",
        "()F",
        "o1",
        "I0",
        "(Landroid/view/MotionEvent;)F",
        "P0",
        "O0",
        "N0",
        "getDeformationFlingScale",
        "scale",
        "setFlingScale",
        "setDeformationScale",
        "xVelocity",
        "v1",
        "z1",
        "()Z",
        "Q0",
        "W0",
        "Y0",
        "(Landroid/content/Context;)V",
        "Z0",
        "X0",
        "V0",
        "R0",
        "a1",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "e0",
        "K",
        "z0",
        "A0",
        "l",
        "value",
        "g1",
        "w1",
        "h0",
        "s1",
        "J0",
        "L0",
        "x",
        "y",
        "e1",
        "(FF)Z",
        "L",
        "l1",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "y1",
        "q1",
        "x1",
        "i1",
        "h1",
        "f1",
        "b0",
        "k1",
        "supportDeformation",
        "setSupportDeformation",
        "(Z)V",
        "Lw3/a;",
        "bean",
        "setDeformedParams",
        "(Lw3/a;)V",
        "enable",
        "setEnableVibrator",
        "setEnableAdaptiveVibrator",
        "setPhysicalEnabled",
        "b1",
        "startFromMiddle",
        "setStartFromMiddle",
        "linearDamping",
        "setFlingLinearDamping",
        "pxMovingDistance",
        "setMaxMovingDistance",
        "(I)V",
        "pxMaxHeightDeformedValue",
        "setMaxHeightDeformed",
        "pxMaxWidthDeformedValue",
        "setMaxWidthDeformed",
        "M0",
        "currentScale",
        "lastScale",
        "K0",
        "(FFF)V",
        "dispatchTouchEvent",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "flag",
        "newState",
        "onMaterialStateChange",
        "(IZ)V",
        "enabled",
        "j1",
        "",
        "onDump",
        "()Ljava/lang/CharSequence;",
        "Ls3/i;",
        "M",
        "Ls3/i;",
        "getMPhysicsHandler",
        "()Ls3/i;",
        "setMPhysicsHandler",
        "(Ls3/i;)V",
        "mPhysicsHandler",
        "Ls3/d;",
        "N",
        "Ls3/d;",
        "getMFlexibleFollowHandHandler",
        "()Ls3/d;",
        "setMFlexibleFollowHandHandler",
        "(Ls3/d;)V",
        "mFlexibleFollowHandHandler",
        "Ls3/b;",
        "O",
        "Ls3/b;",
        "getMClickAnimHandler",
        "()Ls3/b;",
        "setMClickAnimHandler",
        "(Ls3/b;)V",
        "mClickAnimHandler",
        "Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;",
        "P",
        "Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;",
        "getMVibrationHandler",
        "()Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;",
        "setMVibrationHandler",
        "(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;)V",
        "mVibrationHandler",
        "Lcom/coui/appcompat/seekbar/effect/c;",
        "Q",
        "Lcom/coui/appcompat/seekbar/effect/c;",
        "getMGlitterRenderer",
        "()Lcom/coui/appcompat/seekbar/effect/c;",
        "setMGlitterRenderer",
        "(Lcom/coui/appcompat/seekbar/effect/c;)V",
        "mGlitterRenderer",
        "Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;",
        "R",
        "Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;",
        "getMSpotLightRenderer",
        "()Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;",
        "setMSpotLightRenderer",
        "(Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;)V",
        "mSpotLightRenderer",
        "Lcom/coui/appcompat/seekbar/effect/e;",
        "S",
        "Lcom/coui/appcompat/seekbar/effect/e;",
        "getMTouchMotionEffectRenderer",
        "()Lcom/coui/appcompat/seekbar/effect/e;",
        "setMTouchMotionEffectRenderer",
        "(Lcom/coui/appcompat/seekbar/effect/e;)V",
        "mTouchMotionEffectRenderer",
        "Ly4/g;",
        "T",
        "Ly4/g;",
        "mFastMoveSpringConfig",
        "Ly4/f;",
        "U",
        "Ljv/f;",
        "getMFastMoveSpring",
        "()Ly4/f;",
        "mFastMoveSpring",
        "V",
        "F",
        "getMFastMoveScaleOffsetX",
        "setMFastMoveScaleOffsetX",
        "mFastMoveScaleOffsetX",
        "Lp2/f;",
        "W",
        "Lp2/f;",
        "mDragTransitionAnim",
        "Z",
        "mIsDragTransitioning",
        "s0",
        "mNeedDragTransition",
        "t0",
        "a",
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
.field public static final t0:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$a;


# instance fields
.field private M:Ls3/i;

.field private N:Ls3/d;

.field private O:Ls3/b;

.field private P:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

.field private Q:Lcom/coui/appcompat/seekbar/effect/c;

.field private R:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

.field protected S:Lcom/coui/appcompat/seekbar/effect/e;

.field private final T:Ly4/g;

.field private final U:Ljv/f;

.field private V:F

.field private W:Lp2/f;

.field private b0:Z

.field private s0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->t0:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$a;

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

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-wide v0, 0x407f400000000000L    # 500.0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 8
    invoke-static {v0, v1, v2, v3}, Ly4/g;->b(DD)Ly4/g;

    move-result-object v0

    const-string v1, "fromOrigamiTensionAndFriction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->T:Ly4/g;

    .line 9
    new-instance v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->U:Ljv/f;

    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->Q0(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic E0(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->T0(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F0(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lkotlin/jvm/internal/Ref$IntRef;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->r1(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lkotlin/jvm/internal/Ref$IntRef;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G0(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->U0(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H0(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)Ly4/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->T:Ly4/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private final I0(Landroid/view/MotionEvent;)F
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J(Landroid/view/MotionEvent;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    const/high16 v3, -0x40800000    # -1.0f

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    cmpg-float v2, v2, v1

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr v4, v5

    .line 38
    if-gtz v4, :cond_1

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c0(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Law/i;->h(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float v0, v4

    .line 52
    mul-float/2addr p1, v0

    .line 53
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    add-float/2addr p1, v0

    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    mul-float/2addr p1, p0

    .line 64
    return p1

    .line 65
    :cond_2
    :goto_0
    return v3
.end method

.method private final N0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-gtz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v4, v5

    .line 65
    if-lez v4, :cond_2

    .line 66
    .line 67
    int-to-float v3, v4

    .line 68
    div-float v3, v1, v3

    .line 69
    .line 70
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getDeformationFlingScale()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    sub-float/2addr v2, v5

    .line 81
    mul-float/2addr v2, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    int-to-float v2, v4

    .line 103
    mul-float/2addr v5, v2

    .line 104
    sub-float/2addr v1, v5

    .line 105
    mul-float v2, v1, v3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    int-to-float v1, v4

    .line 109
    mul-float/2addr v5, v1

    .line 110
    mul-float v2, v5, v3

    .line 111
    .line 112
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Ls3/b;->k()V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {v0, v2}, Ls3/i;->m(F)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_1
    return-void
.end method

.method private final O0(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ls3/b;->k()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N:Ls3/d;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Ls3/d;->b()V

    .line 18
    .line 19
    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v2, v3

    .line 41
    if-lez v2, :cond_3

    .line 42
    .line 43
    int-to-float v3, v2

    .line 44
    div-float v3, v1, v3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v3, 0x0

    .line 48
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getDeformationFlingScale()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    sub-float/2addr v4, p0

    .line 71
    mul-float/2addr v4, v1

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    sub-int/2addr v3, p0

    .line 91
    int-to-float p0, v3

    .line 92
    int-to-float v2, v2

    .line 93
    div-float/2addr p0, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getDeformationFlingScale()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    int-to-float p0, p0

    .line 128
    int-to-float v2, v2

    .line 129
    mul-float/2addr v1, v2

    .line 130
    sub-float/2addr p0, v1

    .line 131
    :goto_2
    mul-float/2addr p0, v3

    .line 132
    move v4, p0

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sub-int/2addr v1, v2

    .line 151
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    add-int/2addr v1, p0

    .line 160
    :goto_3
    int-to-float p0, v1

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getDeformationFlingScale()F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    int-to-float v1, v2

    .line 177
    mul-float/2addr p0, v1

    .line 178
    goto :goto_2

    .line 179
    :cond_8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    sub-int/2addr v1, p0

    .line 196
    goto :goto_3

    .line 197
    :goto_4
    invoke-virtual {v0, v4, p1}, Ls3/i;->n(FF)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private final P0(Landroid/view/MotionEvent;)F
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J(Landroid/view/MotionEvent;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    const/high16 v3, -0x40800000    # -1.0f

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    cmpg-float v1, v2, v1

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int/2addr v2, v4

    .line 38
    if-gtz v2, :cond_1

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c0(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/high16 v0, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {p1, v3, v0}, Law/i;->h(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float v0, v2

    .line 52
    mul-float/2addr p1, v0

    .line 53
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    add-float/2addr p1, v0

    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    mul-float/2addr p1, p0

    .line 64
    return p1

    .line 65
    :cond_2
    :goto_0
    return v3
.end method

.method private final S0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->W:Lp2/f;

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
    const v1, 0x3e19999a    # 0.15f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lp2/g;->l(F)Lp2/g;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lp2/f;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->W:Lp2/f;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/coui/appcompat/seekbar/core/a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/core/a;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lp2/f;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->W:Lp2/f;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/coui/appcompat/seekbar/core/b;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/core/b;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lp2/f;

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private static final T0(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->g1(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final U0(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->b0:Z

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMInternalProgress(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N:Ls3/d;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->n()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p1, p0}, Ls3/d;->e(F)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final c1(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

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
    if-gtz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->d1(F)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->p1()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->o1()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    cmpl-float v0, p1, v0

    .line 24
    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    cmpg-float p0, p1, p0

    .line 28
    .line 29
    if-gtz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method private final d1(F)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr v0, p0

    .line 27
    int-to-float p0, v0

    .line 28
    cmpg-float p0, p1, p0

    .line 29
    .line 30
    if-gtz p0, :cond_1

    .line 31
    .line 32
    :goto_0
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    cmpl-float v0, p1, v0

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    cmpg-float p0, p1, p0

    .line 45
    .line 46
    if-gtz p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return v1
.end method

.method private final getDeformationFlingScale()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-float/2addr p0, v1

    .line 25
    int-to-float v0, v2

    .line 26
    div-float/2addr p0, v0

    .line 27
    add-float/2addr p0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    cmpg-float v0, v0, v1

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float v0, v2

    .line 51
    div-float/2addr p0, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_0
    return p0
.end method

.method private final getMFastMoveSpring()Ly4/f;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->U:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ly4/f;

    .line 13
    .line 14
    return-object p0
.end method

.method private final m1(F)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->c1(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->p1()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->o1()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p1, v0, p0}, Law/i;->h(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private final n1(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->J(Landroid/view/MotionEvent;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->m1(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v1, v0, v1

    .line 15
    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int/2addr v3, v4

    .line 36
    if-gtz v3, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    add-float/2addr v1, v0

    .line 50
    sub-float/2addr v1, p1

    .line 51
    div-float/2addr v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c0(FF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->k0(FZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v1, v3

    .line 66
    mul-float/2addr v0, v1

    .line 67
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    add-float/2addr v0, v1

    .line 73
    invoke-static {v0}, Lwv/a;->b(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->F(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMInternalProgress(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->H(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->S()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/high16 v3, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v0, v1, v3}, Law/i;->h(FFF)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->x0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eq v4, v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-interface {v0, p0, v1, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMLastX(F)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private final o1()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v2, v0, v2

    .line 11
    .line 12
    if-gtz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sub-int/2addr v0, p0

    .line 29
    int-to-float p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    :goto_0
    return p0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_1
    add-float/2addr p0, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnd()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sub-int/2addr v0, p0

    .line 64
    int-to-float p0, v0

    .line 65
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->A()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sub-float/2addr p0, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    return p0
.end method

.method private final p1()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v3, v0, v2

    .line 11
    .line 12
    if-gtz v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float v2, p0

    .line 25
    :cond_0
    return v2

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnd()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sub-int/2addr v2, p0

    .line 52
    int-to-float p0, v2

    .line 53
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->A()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-float/2addr p0, v1

    .line 58
    sub-float/2addr p0, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_0
    return p0
.end method

.method private static final r1(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lkotlin/jvm/internal/Ref$IntRef;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$targetProgress"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21
    .line 22
    invoke-interface {p3, p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p2, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u0(ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final setDeformationScale(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    sub-float/2addr p1, v0

    .line 9
    int-to-float v1, v2

    .line 10
    mul-float/2addr p1, v1

    .line 11
    add-float/2addr p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    cmpg-float v0, p1, v0

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    int-to-float v0, v2

    .line 19
    mul-float/2addr p1, v0

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/high16 v1, -0x40800000    # -1.0f

    .line 25
    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Law/i;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final setFlingScale(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/b;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->setDeformationScale(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/b;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Law/i;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private final t1(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->W:Lp2/f;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->b0:Z

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lp2/c;->w(F)Lp2/c;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lp2/f;->C(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final u1(F)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMFastMoveSpring()Ly4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly4/f;->c()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Ly4/f;->e()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmpg-double v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v1, v2

    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float p0, p0

    .line 43
    int-to-float v1, v1

    .line 44
    const v2, 0x3f733333    # 0.95f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v2, v1

    .line 48
    cmpg-float v2, p0, v2

    .line 49
    .line 50
    if-gtz v2, :cond_0

    .line 51
    .line 52
    const v2, 0x3d4ccccd    # 0.05f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v1, v2

    .line 56
    cmpl-float p0, p0, v1

    .line 57
    .line 58
    if-ltz p0, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    :goto_0
    const/high16 v1, 0x42be0000    # 95.0f

    .line 64
    .line 65
    cmpl-float v1, p1, v1

    .line 66
    .line 67
    if-ltz v1, :cond_1

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    invoke-virtual {v0, p0, p1}, Ly4/f;->n(D)Ly4/f;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/high16 v1, -0x3d420000    # -95.0f

    .line 78
    .line 79
    cmpg-float p1, p1, v1

    .line 80
    .line 81
    if-gtz p1, :cond_2

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 86
    .line 87
    invoke-virtual {v0, p0, p1}, Ly4/f;->n(D)Ly4/f;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-wide/16 p0, 0x0

    .line 92
    .line 93
    invoke-virtual {v0, p0, p1}, Ly4/f;->n(D)Ly4/f;

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method private final v1(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->v0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->Q:Lcom/coui/appcompat/seekbar/effect/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/seekbar/effect/c;->j(Landroid/view/View;F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected A0(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->A0(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N:Ls3/d;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0}, Ls3/d;->h(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected J0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/b;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected K(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->K(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ls3/i;->e()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ls3/i;->d()Landroid/view/VelocityTracker;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->x1()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->L0(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected K0(FFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->l0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    cmpl-float v0, p1, v1

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->h0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    cmpg-float v0, p3, v1

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->v1(F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    cmpg-float p1, p1, v0

    .line 37
    .line 38
    if-gtz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->h0()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    cmpl-float p1, p3, v0

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->v1(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    cmpl-float p1, p1, v1

    .line 59
    .line 60
    if-ltz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->h0()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    cmpg-float p1, p3, v1

    .line 73
    .line 74
    if-gez p1, :cond_2

    .line 75
    .line 76
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->v1(F)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method protected L(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->l1()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMFastMoveSpring()Ly4/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ly4/f;->n(D)Ly4/f;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->D0(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMStartDragging(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->j0()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Ls3/i;->b()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Ls3/i;->a()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v2, v1

    .line 71
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->j0()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ls3/i;->l(F)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-direct {p0, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O0(F)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    cmpg-float v1, v1, p1

    .line 102
    .line 103
    if-gtz v1, :cond_3

    .line 104
    .line 105
    const/high16 v1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    cmpg-float p1, p1, v1

    .line 108
    .line 109
    if-gtz p1, :cond_3

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->a0(Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Ls3/i;->g()V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method protected L0(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMAnimationHandler()Ls3/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->e1(FF)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMAnimationHandler()Ls3/e;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-interface {p0, p1}, Ls3/e;->a(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method protected M0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Ls3/i;->d()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const/16 v1, 0x3e8

    .line 14
    .line 15
    const/high16 v2, 0x45fa0000    # 8000.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->l0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    cmpg-float v1, v1, v3

    .line 56
    .line 57
    if-gtz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->h0()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    cmpl-float v1, v0, v3

    .line 70
    .line 71
    if-lez v1, :cond_1

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->v1(F)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    cmpl-float v1, v1, v2

    .line 87
    .line 88
    if-ltz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->h0()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    cmpg-float v1, v0, v3

    .line 101
    .line 102
    if-gez v1, :cond_6

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->v1(F)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    cmpg-float v1, v1, v3

    .line 118
    .line 119
    if-gtz v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->h0()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    cmpg-float v1, v0, v3

    .line 132
    .line 133
    if-gez v1, :cond_3

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->v1(F)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    cmpl-float v1, v1, v2

    .line 148
    .line 149
    if-ltz v1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->h0()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    cmpl-float v1, v0, v3

    .line 162
    .line 163
    if-lez v1, :cond_6

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->v1(F)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    cmpl-float v1, v1, v2

    .line 188
    .line 189
    if-ltz v1, :cond_6

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->h0()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    cmpg-float v1, v0, v3

    .line 202
    .line 203
    if-gez v1, :cond_6

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->v1(F)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    cmpl-float v1, v1, v2

    .line 218
    .line 219
    if-ltz v1, :cond_6

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->h0()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_6

    .line 230
    .line 231
    cmpl-float v1, v0, v3

    .line 232
    .line 233
    if-lez v1, :cond_6

    .line 234
    .line 235
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->v1(F)V

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_0
    return-void
.end method

.method protected Q0(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lju/f;->m:[I

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "obtainStyledAttributes(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    sget p4, Lju/f;->u:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/seekbar/core/g;->G0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget p4, Lju/f;->n:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p2, p4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/seekbar/core/g;->F0(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    sget p4, Lju/f;->w:I

    .line 50
    .line 51
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/seekbar/core/g;->P0(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget p4, Lju/f;->F:I

    .line 63
    .line 64
    invoke-virtual {p2, p4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/seekbar/core/g;->l1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->Z0()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->X0(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->V0()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->R0()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->a1(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->W0()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->Y0(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method protected R0()V
    .locals 2

    .line 1
    new-instance v0, Ls3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ls3/b;->h(Lcom/coui/appcompat/seekbar/core/g;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ls3/b;->i(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ls3/b;->d()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v1, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$b;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ls3/b;->f(Ls3/b$b;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method protected V0()V
    .locals 2

    .line 1
    new-instance v0, Ls3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ls3/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N:Ls3/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ls3/d;->f(Lcom/coui/appcompat/seekbar/core/g;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N:Ls3/d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ls3/d;->g(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N:Ls3/d;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ls3/d;->c()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected W0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/effect/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->Q:Lcom/coui/appcompat/seekbar/effect/c;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->g(Lcom/coui/appcompat/seekbar/effect/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected X0(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ls3/i;

    .line 7
    .line 8
    invoke-direct {p1}, Ls3/i;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 12
    .line 13
    new-instance v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$c;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ls3/i;->j(Ls3/i$c;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$d;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ls3/i;->i(Ls3/i$b;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected Y0(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->R:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->g(Lcom/coui/appcompat/seekbar/effect/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected Z0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lcom/coui/appcompat/seekbar/effect/e;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->setMTouchMotionEffectRenderer(Lcom/coui/appcompat/seekbar/effect/e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMTouchMotionEffectRenderer()Lcom/coui/appcompat/seekbar/effect/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->g(Lcom/coui/appcompat/seekbar/effect/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/g;->m1(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected a1(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->P:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->p(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->P:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->m(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->P:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->l(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->P:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->n(II)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method protected b0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->k1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->y()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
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
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->S:Lcom/coui/appcompat/seekbar/effect/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMTouchMotionEffectRenderer()Lcom/coui/appcompat/seekbar/effect/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/effect/e;->d(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->R:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->h(Landroid/view/MotionEvent;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method protected e0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->e0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ls3/b;->g(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected e1(FF)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->B()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->A()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    cmpg-float v1, v0, v1

    .line 26
    .line 27
    if-gtz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->m()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->Y()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Law/i;->b(FF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 50
    .line 51
    mul-float/2addr v0, v1

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarCenterX()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/g;->Z()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-float/2addr v4, v0

    .line 73
    cmpl-float v4, p2, v4

    .line 74
    .line 75
    if-ltz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->Z()F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-float/2addr p0, v0

    .line 86
    cmpg-float p0, p2, p0

    .line 87
    .line 88
    if-gtz p0, :cond_3

    .line 89
    .line 90
    int-to-float p0, v1

    .line 91
    sub-float p2, p0, v0

    .line 92
    .line 93
    cmpl-float p2, p1, p2

    .line 94
    .line 95
    if-ltz p2, :cond_3

    .line 96
    .line 97
    add-float/2addr p0, v0

    .line 98
    cmpg-float p0, p1, p0

    .line 99
    .line 100
    if-gtz p0, :cond_3

    .line 101
    .line 102
    :goto_1
    move v2, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarCenterY()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/g;->Z()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-float/2addr v4, v0

    .line 117
    cmpl-float v4, p1, v4

    .line 118
    .line 119
    if-ltz v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->Z()F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    add-float/2addr p0, v0

    .line 130
    cmpg-float p0, p1, p0

    .line 131
    .line 132
    if-gtz p0, :cond_3

    .line 133
    .line 134
    int-to-float p0, v1

    .line 135
    sub-float p1, p0, v0

    .line 136
    .line 137
    cmpl-float p1, p2, p1

    .line 138
    .line 139
    if-ltz p1, :cond_3

    .line 140
    .line 141
    add-float/2addr p0, v0

    .line 142
    cmpg-float p0, p2, p0

    .line 143
    .line 144
    if-gtz p0, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    :goto_2
    return v2
.end method

.method protected f1(F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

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
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->S()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->y()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, v3

    .line 40
    int-to-float v4, v4

    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    mul-float/2addr v4, v6

    .line 46
    cmpl-float v6, v2, v1

    .line 47
    .line 48
    if-lez v6, :cond_1

    .line 49
    .line 50
    invoke-static {p1, v4}, Law/i;->e(FF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    int-to-float v6, v6

    .line 67
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    div-float v7, p1, v7

    .line 72
    .line 73
    sub-float/2addr v6, v7

    .line 74
    float-to-int v6, v6

    .line 75
    invoke-virtual {v4, v6}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static {v6, v3, v7}, Law/i;->i(III)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    cmpl-float v4, v0, v1

    .line 110
    .line 111
    if-lez v4, :cond_2

    .line 112
    .line 113
    div-float/2addr p1, v0

    .line 114
    sub-float v1, v5, p1

    .line 115
    .line 116
    :cond_2
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    int-to-float v4, v3

    .line 121
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    mul-float/2addr v4, v6

    .line 126
    cmpl-float v6, v2, v1

    .line 127
    .line 128
    if-lez v6, :cond_4

    .line 129
    .line 130
    invoke-static {p1, v4}, Law/i;->b(FF)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    div-float v6, p1, v6

    .line 143
    .line 144
    float-to-int v6, v6

    .line 145
    invoke-virtual {v4, v6}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v6, v3, v7}, Law/i;->i(III)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    cmpl-float v4, v0, v1

    .line 180
    .line 181
    if-lez v4, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-float v1, v1

    .line 192
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    mul-float/2addr v1, v4

    .line 197
    sub-float/2addr p1, v1

    .line 198
    div-float v1, p1, v0

    .line 199
    .line 200
    :cond_5
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 201
    .line 202
    .line 203
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0, v2, v5}, Law/i;->h(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->x0(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method protected g1(F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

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
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v2, v0, v1

    .line 16
    .line 17
    if-gtz v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    cmpl-float v4, v0, v1

    .line 29
    .line 30
    if-lez v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    mul-float/2addr v4, v5

    .line 42
    sub-float v4, p1, v4

    .line 43
    .line 44
    div-float/2addr v4, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v1

    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->S()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    cmpl-float v1, v0, v1

    .line 52
    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    move v1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/high16 v1, -0x40800000    # -1.0f

    .line 58
    .line 59
    :goto_1
    const/high16 v5, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-static {v4, v1, v5}, Law/i;->h(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v4, v0, v1}, Law/i;->h(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    div-float/2addr p1, v0

    .line 82
    float-to-int p1, p1

    .line 83
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->y()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {p1, v0, v1}, Law/i;->i(III)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v2, p1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMInternalProgress(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->k()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->W()V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->x0(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eq v3, p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-interface {p1, p0, v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method protected final getMClickAnimHandler()Ls3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMFastMoveScaleOffsetX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->V:F

    .line 2
    .line 3
    return p0
.end method

.method protected final getMFlexibleFollowHandHandler()Ls3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N:Ls3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMGlitterRenderer()Lcom/coui/appcompat/seekbar/effect/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->Q:Lcom/coui/appcompat/seekbar/effect/c;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMPhysicsHandler()Ls3/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMSpotLightRenderer()Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->R:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getMTouchMotionEffectRenderer()Lcom/coui/appcompat/seekbar/effect/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->S:Lcom/coui/appcompat/seekbar/effect/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mTouchMotionEffectRenderer"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method protected final getMVibrationHandler()Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->P:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method protected h0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/b;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected h1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/b;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->a(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected i1(FF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    div-float v0, p1, v0

    .line 28
    .line 29
    sub-float/2addr v3, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->k0()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sub-float v3, v0, p1

    .line 42
    .line 43
    div-float/2addr v3, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    div-float v3, p1, v0

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->S()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    cmpl-float v1, v0, v1

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-lez v1, :cond_3

    .line 55
    .line 56
    cmpg-float v1, v3, v0

    .line 57
    .line 58
    if-gez v1, :cond_3

    .line 59
    .line 60
    move v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    :goto_1
    if-eqz v1, :cond_4

    .line 64
    .line 65
    move v3, v0

    .line 66
    :cond_4
    invoke-direct {p0, v3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->setFlingScale(F)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/high16 v0, 0x45fa0000    # 8000.0f

    .line 74
    .line 75
    invoke-static {p2, v0}, Law/i;->e(FF)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, v0, p2, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->K0(FFF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-int/2addr p2, v0

    .line 107
    int-to-float p2, p2

    .line 108
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    mul-float/2addr p2, v0

    .line 117
    invoke-static {p2}, Lwv/a;->b(F)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    add-int/2addr p2, v0

    .line 130
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->F(I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMInternalProgress()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMInternalProgress(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->H(I)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-virtual {v3, p2}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->x0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMInternalProgress()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eq v0, p2, :cond_5

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getStart()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    int-to-float p2, p2

    .line 182
    add-float/2addr p1, p2

    .line 183
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMLastX(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eq v2, p1, :cond_5

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-interface {p1, p0, p2, v4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 214
    .line 215
    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->x1()V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-void
.end method

.method protected j1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected k1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->P:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->k(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->n(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->g(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method protected l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N:Ls3/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls3/d;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected l1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMAnimationHandler()Ls3/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->m()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->a0()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    cmpg-float v0, v1, v0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMAnimationHandler()Ls3/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {p0, v0}, Ls3/e;->a(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->R:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->e(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->l(Lcom/coui/appcompat/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->H(Lcom/coui/appcompat/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->R:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->x1()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMFastMoveSpring()Ly4/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ly4/f;->k()Ly4/f;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->w1()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ls3/b;->k()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N:Ls3/d;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ls3/d;->b()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->Q:Lcom/coui/appcompat/seekbar/effect/c;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/c;->d()V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/b;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->S:Lcom/coui/appcompat/seekbar/effect/e;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMTouchMotionEffectRenderer()Lcom/coui/appcompat/seekbar/effect/e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/e;->g()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->P:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->j()V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onDetachedFromWindow()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "(spotlight="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->R:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->isEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne p0, v2, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x29

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    float-to-int p2, p2

    .line 13
    invoke-virtual {p1, p2}, Ls3/i;->k(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/g;->j0()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    if-lez p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p2, "getContext(...)"

    .line 33
    .line 34
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ls3/i;->f(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->R:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->j1(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->S:Lcom/coui/appcompat/seekbar/effect/e;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMTouchMotionEffectRenderer()Lcom/coui/appcompat/seekbar/effect/e;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/seekbar/effect/e;->f(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->R:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->g(II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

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
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->j0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ls3/i;->d()Landroid/view/VelocityTracker;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_d

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq v0, v2, :cond_6

    .line 55
    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->k1()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_e

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMTouchDownX()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sub-float/2addr v0, v1

    .line 91
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMTouchSlop()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    cmpl-float v0, v0, v1

    .line 101
    .line 102
    if-lez v0, :cond_e

    .line 103
    .line 104
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Ls3/b;->k()V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->x1()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N:Ls3/d;

    .line 115
    .line 116
    if-eqz v0, :cond_e

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sub-int/2addr v1, v2

    .line 135
    if-lez v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    :goto_0
    invoke-virtual {v0, v1}, Ls3/d;->e(F)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->z1()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v1, 0x0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->b0:Z

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->n1(Landroid/view/MotionEvent;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->w1()V

    .line 177
    .line 178
    .line 179
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->s0:Z

    .line 180
    .line 181
    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0}, Ls3/b;->k()V

    .line 186
    .line 187
    .line 188
    :cond_9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->l()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->P:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->c()V

    .line 196
    .line 197
    .line 198
    :cond_a
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_e

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->m0()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->f0()V

    .line 211
    .line 212
    .line 213
    :cond_b
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->L(Landroid/view/MotionEvent;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->D0(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->b1()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->y1(Landroid/view/MotionEvent;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-ne v0, v2, :cond_c

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->q1(Landroid/view/MotionEvent;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 251
    .line 252
    .line 253
    return v2

    .line 254
    :cond_d
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->z1()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->b1()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->s0:Z

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->w1()V

    .line 267
    .line 268
    .line 269
    :cond_e
    :goto_1
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    return p0
.end method

.method protected q1(Landroid/view/MotionEvent;)V
    .locals 7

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
    cmpg-float v2, v0, v1

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    add-float/2addr v2, v0

    .line 31
    sub-float/2addr v2, p1

    .line 32
    div-float/2addr v2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->c0(FF)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->S()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v2, p1, v0}, Law/i;->h(FFF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr v0, v2

    .line 65
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 66
    .line 67
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 68
    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr p1, v0

    .line 72
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    add-float/2addr p1, v3

    .line 82
    invoke-static {p1}, Lwv/a;->b(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->y()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {p1, v3, v4}, Law/i;->i(III)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sub-int/2addr p1, v3

    .line 115
    int-to-float p1, p1

    .line 116
    div-float/2addr p1, v0

    .line 117
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {v4}, Ls3/b;->c()Lp2/f;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    cmpl-float v1, v6, v1

    .line 141
    .line 142
    if-lez v1, :cond_5

    .line 143
    .line 144
    mul-float/2addr v3, v0

    .line 145
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    int-to-float p1, p1

    .line 154
    add-float/2addr v3, p1

    .line 155
    new-instance p1, Lcom/coui/appcompat/seekbar/core/c;

    .line 156
    .line 157
    invoke-direct {p1, p0, v2}, Lcom/coui/appcompat/seekbar/core/c;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ls3/b;->k()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p1}, Ls3/b;->b(Lp2/c$q;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v5, v5}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t0(ZZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_2

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    int-to-float p1, p1

    .line 184
    sub-float/2addr p1, v3

    .line 185
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    mul-float/2addr p1, v0

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    mul-float/2addr p1, v3

    .line 196
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 211
    .line 212
    sub-int/2addr v0, v1

    .line 213
    :goto_2
    int-to-float v0, v0

    .line 214
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    mul-float/2addr v0, p0

    .line 219
    goto :goto_3

    .line 220
    :cond_3
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :goto_3
    invoke-virtual {v4}, Ls3/b;->c()Lp2/f;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_4

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lp2/c;->w(F)Lp2/c;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lp2/f;

    .line 234
    .line 235
    :cond_4
    invoke-virtual {v4, v0}, Ls3/b;->j(F)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 260
    .line 261
    .line 262
    iget p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->x0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_6

    .line 272
    .line 273
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 274
    .line 275
    invoke-interface {p1, p0, v0, v5}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 276
    .line 277
    .line 278
    :cond_6
    :goto_4
    return-void
.end method

.method protected s1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->m0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/b;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setDeformedParams(Lw3/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/b;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnableAdaptiveVibrator(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->F0(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->P:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->l(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setEnableVibrator(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->G0(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->P:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->m(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setFlingLinearDamping(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ls3/i;->h(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected final setMClickAnimHandler(Ls3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->O:Ls3/b;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMFastMoveScaleOffsetX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->V:F

    .line 2
    .line 3
    return-void
.end method

.method protected final setMFlexibleFollowHandHandler(Ls3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N:Ls3/d;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMGlitterRenderer(Lcom/coui/appcompat/seekbar/effect/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->Q:Lcom/coui/appcompat/seekbar/effect/c;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMPhysicsHandler(Ls3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMSpotLightRenderer(Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->R:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMTouchMotionEffectRenderer(Lcom/coui/appcompat/seekbar/effect/e;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->S:Lcom/coui/appcompat/seekbar/effect/e;

    .line 7
    .line 8
    return-void
.end method

.method protected final setMVibrationHandler(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->P:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxHeightDeformed(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/b;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMaxMovingDistance(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/b;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMaxWidthDeformed(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/b;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPhysicalEnabled(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/g;->P0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStartFromMiddle(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->l1(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSupportDeformation(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/g;->m1(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final w1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->W:Lp2/f;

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
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->b0:Z

    .line 16
    .line 17
    return-void
.end method

.method public x1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls3/i;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected y1(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v1, v0, v1

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    cmpl-float v0, p1, v0

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-int/2addr v0, p0

    .line 46
    int-to-float p0, v0

    .line 47
    cmpg-float p0, p1, p0

    .line 48
    .line 49
    if-gtz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    return p0
.end method

.method protected z0(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->z1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->b1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->b0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->P0(Landroid/view/MotionEvent;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/high16 v0, -0x40800000    # -1.0f

    .line 27
    .line 28
    cmpg-float v0, p1, v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->W:Lp2/f;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->s0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->s0:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr v1, v2

    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    cmpl-float v2, v2, v3

    .line 69
    .line 70
    if-lez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->n()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v1, v1

    .line 77
    mul-float/2addr v2, v1

    .line 78
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    add-float/2addr v2, v0

    .line 84
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    mul-float/2addr v2, v0

    .line 89
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->I0(Landroid/view/MotionEvent;)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    cmpl-float v1, v0, v3

    .line 94
    .line 95
    if-ltz v1, :cond_3

    .line 96
    .line 97
    sub-float v1, v0, v2

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    cmpl-float v1, v1, v3

    .line 108
    .line 109
    if-lez v1, :cond_3

    .line 110
    .line 111
    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->t1(FF)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->z0(Landroid/view/MotionEvent;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M0()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->N:Ls3/d;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Ls3/d;->h(F)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->M:Ls3/i;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Ls3/i;->d()Landroid/view/VelocityTracker;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    const/16 v0, 0x64

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    :goto_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->u1(F)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void
.end method

.method protected z1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

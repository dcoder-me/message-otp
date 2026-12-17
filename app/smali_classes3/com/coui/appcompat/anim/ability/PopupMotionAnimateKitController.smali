.class public final Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;
.super Ljava/lang/Object;
.source "PopupMotionAnimateKitController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$a;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$c;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$d;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$e;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$f;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 42\u00020\u0001:\u0007\\_eilnqB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\n2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\'\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\"\u0010\rJ\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008#\u0010\rJ\u000f\u0010$\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0010J\u001f\u0010%\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0008J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0008J#\u0010)\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0017J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010/\u001a\u00020.2\u0006\u0010\u0016\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020.2\u0006\u0010\u0016\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00081\u00100J\u0017\u00102\u001a\u00020.2\u0006\u0010\u0016\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00082\u00100J\u0017\u00103\u001a\u00020.2\u0006\u0010\u0016\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00083\u00100J\u0017\u00104\u001a\u00020.2\u0006\u0010\u0016\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00084\u00100J\u0017\u00105\u001a\u00020.2\u0006\u0010\u0016\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00085\u00100J\u001f\u00106\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020-2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00086\u00107J\u001f\u00108\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020-2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00088\u00107J\'\u0010<\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020-2\u0006\u0010;\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\'\u0010>\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020-2\u0006\u0010;\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008>\u0010=J\u000f\u0010?\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008?\u0010\u0008J\u0017\u0010B\u001a\u00020\u00062\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008D\u0010\u0008J\u000f\u0010E\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008E\u0010\u0008J\u000f\u0010F\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008F\u0010\u0008J\u0017\u0010G\u001a\u00020\u00062\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008G\u0010CJ\u000f\u0010H\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008H\u0010\u0008J\u0017\u0010I\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010K\u001a\u00020\u00062\u0008\u0010A\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008K\u0010CJ\u0017\u0010L\u001a\u00020\u00062\u0008\u0010A\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008L\u0010CJ\u000f\u0010M\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008M\u0010NJ\u0011\u0010O\u001a\u0004\u0018\u00010@H\u0000\u00a2\u0006\u0004\u0008O\u0010NJ\u001d\u0010R\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\n2\u0006\u0010Q\u001a\u00020\n\u00a2\u0006\u0004\u0008R\u0010SJ\r\u0010T\u001a\u00020\u0006\u00a2\u0006\u0004\u0008T\u0010\u0008J\r\u0010U\u001a\u00020\u0006\u00a2\u0006\u0004\u0008U\u0010\u0008J\u0015\u0010V\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u000e\u00a2\u0006\u0004\u0008V\u0010,J\u000f\u0010W\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008W\u0010!J\u000f\u0010X\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008X\u0010!J\u0017\u0010Y\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008Y\u0010\rJ\u0017\u0010Z\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008Z\u0010\rJ\r\u0010[\u001a\u00020\u0006\u00a2\u0006\u0004\u0008[\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0017\u0010c\u001a\u00020^8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR(\u0010h\u001a\u0004\u0018\u00010@2\u0008\u0010d\u001a\u0004\u0018\u00010@8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010NR(\u0010k\u001a\u0004\u0018\u00010@2\u0008\u0010d\u001a\u0004\u0018\u00010@8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008i\u0010f\u001a\u0004\u0008j\u0010NR\u0016\u0010m\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010\u0013R\u0016\u0010o\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010\u0013R\u0014\u0010s\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u001b\u0010x\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010wR\u0014\u0010|\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0015\u0010\u0080\u0001\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0018\u0010\u008a\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u00105R\u0018\u0010\u008c\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u00105R\u0018\u0010\u0090\u0001\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0018\u0010\u0092\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0016\u0010\u0091\u0001R\u0016\u0010\u0094\u0001\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0093\u0001\u0010%R\u0016\u0010\u0095\u0001\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008+\u0010\u0091\u0001R\u001f\u0010\u0099\u0001\u001a\u00030\u0096\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008)\u0010u\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001f\u0010\u009b\u0001\u001a\u00030\u0096\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u000b\u0010u\u001a\u0006\u0008\u009a\u0001\u0010\u0098\u0001R\u001f\u0010\u009f\u0001\u001a\u00030\u009c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008?\u0010u\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001f\u0010\u00a1\u0001\u001a\u00030\u009c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008#\u0010u\u001a\u0006\u0008\u00a0\u0001\u0010\u009e\u0001R\u001f\u0010\u00a5\u0001\u001a\u00030\u00a2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u0019\u0010u\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R \u0010\u00a8\u0001\u001a\u00030\u00a2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a6\u0001\u0010u\u001a\u0006\u0008\u00a7\u0001\u0010\u00a4\u0001R \u0010\u00ad\u0001\u001a\u00030\u00a9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00aa\u0001\u0010u\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u001f\u0010\u00af\u0001\u001a\u00030\u00a9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u000f\u0010u\u001a\u0006\u0008\u00ae\u0001\u0010\u00ac\u0001R\u001f\u0010\u00b3\u0001\u001a\u00030\u00b0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008T\u0010u\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u001f\u0010\u00b5\u0001\u001a\u00030\u00b0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u0007\u0010u\u001a\u0006\u0008\u00b4\u0001\u0010\u00b2\u0001R\u0017\u0010\u00b8\u0001\u001a\u00030\u00b6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008U\u0010\u00b7\u0001\u00a8\u0006\u00b9\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;",
        "",
        "Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;",
        "popupAnimator",
        "<init>",
        "(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V",
        "Ljv/q;",
        "B",
        "()V",
        "E0",
        "",
        "t",
        "C0",
        "(F)V",
        "",
        "z",
        "()Z",
        "",
        "motionKind",
        "Z",
        "(Ljava/lang/String;)Z",
        "alpha",
        "p",
        "(FLjava/lang/String;)V",
        "scale",
        "w",
        "canceled",
        "wasDismiss",
        "",
        "sessionId",
        "c0",
        "(ZZI)V",
        "q0",
        "()F",
        "r0",
        "v",
        "a0",
        "I",
        "(ZZ)V",
        "D0",
        "i0",
        "s",
        "fromScratch",
        "r",
        "(Z)V",
        "Ln2/a;",
        "Lh2/c;",
        "g0",
        "(Ln2/a;)Lh2/c;",
        "E",
        "f0",
        "h0",
        "D",
        "F",
        "p0",
        "(Ln2/a;I)V",
        "m0",
        "open",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;",
        "endAggregator",
        "o0",
        "(ZLn2/a;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;)V",
        "n0",
        "u",
        "Landroid/view/View;",
        "view",
        "w0",
        "(Landroid/view/View;)V",
        "z0",
        "A0",
        "l0",
        "B0",
        "j0",
        "b0",
        "(I)Z",
        "v0",
        "u0",
        "W",
        "()Landroid/view/View;",
        "k0",
        "ox",
        "oy",
        "t0",
        "(FF)V",
        "A",
        "C",
        "y0",
        "G",
        "H",
        "d0",
        "e0",
        "x0",
        "a",
        "Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;",
        "Lcom/coui/appcompat/anim/ability/g;",
        "b",
        "Lcom/coui/appcompat/anim/ability/g;",
        "M",
        "()Lcom/coui/appcompat/anim/ability/g;",
        "bridge",
        "<set-?>",
        "c",
        "Landroid/view/View;",
        "getRtMotionView$coui_support_poplist_release",
        "rtMotionView",
        "d",
        "getRtAlphaView$coui_support_poplist_release",
        "rtAlphaView",
        "e",
        "fullRtMotionActive",
        "f",
        "blurScaleSyncRunning",
        "Landroid/graphics/PointF;",
        "g",
        "Landroid/graphics/PointF;",
        "pathPointScratch",
        "h",
        "Ljv/f;",
        "Q",
        "()Ln2/a;",
        "motionParams",
        "Lcom/coui/appcompat/anim/ability/f;",
        "i",
        "Lcom/coui/appcompat/anim/ability/f;",
        "pathProgress",
        "Lcom/coui/appcompat/anim/ability/a;",
        "j",
        "Lcom/coui/appcompat/anim/ability/a;",
        "alphaProgress",
        "Lcom/coui/appcompat/anim/ability/m;",
        "k",
        "Lcom/coui/appcompat/anim/ability/m;",
        "scaleProgress",
        "Lo2/c;",
        "l",
        "Lo2/c;",
        "currentGeom",
        "m",
        "anchorOx",
        "n",
        "anchorOy",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "o",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "waveSession",
        "Ljava/lang/String;",
        "activeMotionLabel",
        "q",
        "kitInstanceId",
        "kitSceneName",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$c;",
        "S",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$c;",
        "openPathTProperty",
        "O",
        "dismissPathTProperty",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;",
        "R",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;",
        "openAlphaProperty",
        "N",
        "dismissAlphaProperty",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$f;",
        "T",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$f;",
        "openScaleProperty",
        "x",
        "P",
        "dismissScaleProperty",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$d;",
        "y",
        "X",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$d;",
        "rtOpenPathTProperty",
        "U",
        "rtDismissPathTProperty",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$e;",
        "Y",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$e;",
        "rtOpenScaleProperty",
        "V",
        "rtDismissScaleProperty",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "blurScaleSyncRunnable",
        "coui-support-poplist_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final D:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$a;


# instance fields
.field private final A:Ljv/f;

.field private final B:Ljv/f;

.field private final C:Ljava/lang/Runnable;

.field private final a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

.field private final b:Lcom/coui/appcompat/anim/ability/g;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private volatile e:Z

.field private f:Z

.field private final g:Landroid/graphics/PointF;

.field private final h:Ljv/f;

.field private final i:Lcom/coui/appcompat/anim/ability/f;

.field private final j:Lcom/coui/appcompat/anim/ability/a;

.field private final k:Lcom/coui/appcompat/anim/ability/m;

.field private l:Lo2/c;

.field private m:F

.field private n:F

.field private final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field private p:Ljava/lang/String;

.field private final q:I

.field private final r:Ljava/lang/String;

.field private final s:Ljv/f;

.field private final t:Ljv/f;

.field private final u:Ljv/f;

.field private final v:Ljv/f;

.field private final w:Ljv/f;

.field private final x:Ljv/f;

.field private final y:Ljv/f;

.field private final z:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->D:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V
    .locals 2

    .line 1
    const-string v0, "popupAnimator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/anim/ability/g;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/anim/ability/g;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->g:Landroid/graphics/PointF;

    .line 24
    .line 25
    sget-object p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;->a:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->h:Ljv/f;

    .line 32
    .line 33
    new-instance p1, Lcom/coui/appcompat/anim/ability/f;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, v0}, Lcom/coui/appcompat/anim/ability/f;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 40
    .line 41
    new-instance p1, Lcom/coui/appcompat/anim/ability/a;

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcom/coui/appcompat/anim/ability/a;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 49
    .line 50
    new-instance p1, Lcom/coui/appcompat/anim/ability/m;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lcom/coui/appcompat/anim/ability/m;-><init>(F)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    const-string p1, "idle"

    .line 66
    .line 67
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->p:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->q:I

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "PopupMotion_"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->r:Ljava/lang/String;

    .line 93
    .line 94
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openPathTProperty$2;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openPathTProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->s:Ljv/f;

    .line 104
    .line 105
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissPathTProperty$2;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissPathTProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->t:Ljv/f;

    .line 115
    .line 116
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openAlphaProperty$2;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openAlphaProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->u:Ljv/f;

    .line 126
    .line 127
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->v:Ljv/f;

    .line 137
    .line 138
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openScaleProperty$2;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openScaleProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->w:Ljv/f;

    .line 148
    .line 149
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissScaleProperty$2;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissScaleProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->x:Ljv/f;

    .line 159
    .line 160
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtOpenPathTProperty$2;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtOpenPathTProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->y:Ljv/f;

    .line 170
    .line 171
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtDismissPathTProperty$2;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtDismissPathTProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->z:Ljv/f;

    .line 181
    .line 182
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtOpenScaleProperty$2;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtOpenScaleProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->A:Ljv/f;

    .line 192
    .line 193
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtDismissScaleProperty$2;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtDismissScaleProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->B:Ljv/f;

    .line 203
    .line 204
    new-instance p1, Lcom/coui/appcompat/anim/ability/h;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/h;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->C:Ljava/lang/Runnable;

    .line 210
    .line 211
    return-void
.end method

.method private final A0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/g;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/g;->l()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2}, Law/i;->b(FF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/m;->b(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/g;->i(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/g;->o()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k0()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/a;->a()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_0
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/a;->b(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/a;->a()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/anim/ability/g;->h(F)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private final B0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lr2/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lr2/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-interface {p1, v0, p0}, Lr2/a;->a(FF)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private final C0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->l:Lo2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->g:Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lo2/d;->d(FLo2/c;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 13
    .line 14
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/anim/ability/g;->x(FF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final D(Ln2/a;)Lh2/c;
    .locals 6

    .line 1
    new-instance p0, Lh2/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ln2/a;->a()Lu4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Ln2/a;->a()Lu4/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lu4/b;->a()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x3a83126f    # 0.001f

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Lh2/c$b;-><init>(FFFJ)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method private final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/g;->l()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Law/i;->b(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/m;->b(F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/g;->i(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k0()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/a;->b(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/g;->h(F)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private final E(Ln2/a;)Lh2/c;
    .locals 6

    .line 1
    new-instance p0, Lh2/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ln2/a;->b()Lu4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Ln2/a;->b()Lu4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lu4/b;->a()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Ln2/a;->p()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    invoke-direct/range {v0 .. v5}, Lh2/c$b;-><init>(FFFJ)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method private final E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/g;->k()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/a;->b(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->l()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/anim/ability/m;->b(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final F(Ln2/a;)Lh2/c;
    .locals 6

    .line 1
    new-instance p0, Lh2/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ln2/a;->c()Lu4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Ln2/a;->c()Lu4/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lu4/b;->a()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x3a83126f    # 0.001f

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Lh2/c$b;-><init>(FFFJ)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method private final I(ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->A0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/anim/ability/i;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coui/appcompat/anim/ability/i;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/coui/appcompat/anim/ability/j;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1, p0}, Lcom/coui/appcompat/anim/ability/j;-><init>(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/coui/appcompat/anim/ability/k;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/anim/ability/k;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private static final J(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->D0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->B()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->s0(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final K(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-direct {p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j0()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p0, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    return-void

    .line 27
    :cond_3
    iget-object p1, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/f;->a()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p2, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->C0(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/f;->a()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p2, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->v(F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {p0, p1, v0, v1}, Lr2/c;->d(Landroid/view/View;FFZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k0()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/a;->a()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p0, p1, v1}, Lr2/c;->c(Landroid/view/View;FZ)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method private static final L(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "$clearState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$applyRtFinalWrites"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final N()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->v:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;

    .line 8
    .line 9
    return-object p0
.end method

.method private final O()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->t:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$c;

    .line 8
    .line 9
    return-object p0
.end method

.method private final P()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->x:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$f;

    .line 8
    .line 9
    return-object p0
.end method

.method private final Q()Ln2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->h:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln2/a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final R()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->u:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;

    .line 8
    .line 9
    return-object p0
.end method

.method private final S()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->s:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$c;

    .line 8
    .line 9
    return-object p0
.end method

.method private final T()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->w:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$f;

    .line 8
    .line 9
    return-object p0
.end method

.method private final U()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->z:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$d;

    .line 8
    .line 9
    return-object p0
.end method

.method private final V()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->B:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$e;

    .line 8
    .line 9
    return-object p0
.end method

.method private final X()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->y:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$d;

    .line 8
    .line 9
    return-object p0
.end method

.method private final Y()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->A:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$e;

    .line 8
    .line 9
    return-object p0
.end method

.method private final Z(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/g;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->p:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static synthetic a(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->K(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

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
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/g;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->m()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_0
    return v1
.end method

.method public static synthetic b(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->J(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p0, p1, :cond_0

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

.method public static synthetic c(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->s0(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0(ZZI)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->e:Z

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->I(ZZ)V

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    iput-boolean p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->e:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-nez p1, :cond_3

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/coui/appcompat/anim/ability/f;->a()F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v0, 0x2

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p0, p3, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->t(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/g;->r(ZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->L(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->y(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->p(FLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f0(Ln2/a;)Lh2/c;
    .locals 6

    .line 1
    new-instance p0, Lh2/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ln2/a;->g()Lu4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Ln2/a;->g()Lu4/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lu4/b;->a()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x3a83126f    # 0.001f

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Lh2/c$b;-><init>(FFFJ)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static final synthetic g(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->s(FLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g0(Ln2/a;)Lh2/c;
    .locals 6

    .line 1
    new-instance p0, Lh2/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ln2/a;->h()Lu4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Ln2/a;->h()Lu4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lu4/b;->a()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Ln2/a;->p()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    invoke-direct/range {v0 .. v5}, Lh2/c$b;-><init>(FFFJ)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static final synthetic h(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->w(FLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0(Ln2/a;)Lh2/c;
    .locals 6

    .line 1
    new-instance p0, Lh2/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ln2/a;->i()Lu4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Ln2/a;->i()Lu4/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lu4/b;->a()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x3a83126f    # 0.001f

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Lh2/c$b;-><init>(FFFJ)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static final synthetic i(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)Lcom/coui/appcompat/anim/ability/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i0()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->Q()Ln2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo2/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ln2/a;->f()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Ln2/a;->e()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Ln2/a;->d()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v1, v2, v3, v4}, Lo2/a;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lo2/b;

    .line 23
    .line 24
    iget v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->m:F

    .line 25
    .line 26
    iget v4, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->n:F

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v2, v3, v4, v5, v5}, Lo2/b;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ln2/a;->j()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const v4, 0x3d4ccccd    # 0.05f

    .line 37
    .line 38
    .line 39
    const v5, 0x3f733333    # 0.95f

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4, v5}, Law/i;->h(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0}, Ln2/a;->k()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0, v4, v5}, Law/i;->h(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v2, v1, v3, v0}, Lo2/d;->b(Lo2/b;Lo2/a;FF)Lo2/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->l:Lo2/c;

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic j(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->q:I

    .line 2
    .line 3
    return p0
.end method

.method private final j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/f;->b(F)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/a;->b(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/m;->b(F)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p0, v1, v0, v2, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->q(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1, v0, v2, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->x(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v0, v2, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->t(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic k(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)Lcom/coui/appcompat/anim/ability/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)Lcom/coui/appcompat/anim/ability/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private final l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/g;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/g;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->B0(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->e:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/f;->a()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->r0(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->C:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void

    .line 56
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->f:Z

    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    :goto_1
    iput-boolean v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->f:Z

    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic m(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final m0(Ln2/a;I)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v0, p0, p2, v2, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZI)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->n0(ZLn2/a;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;

    .line 20
    .line 21
    const/16 v9, 0x8

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v4, v0

    .line 27
    move-object v5, p0

    .line 28
    move v6, p2

    .line 29
    invoke-direct/range {v4 .. v10}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1, p1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->o0(ZLn2/a;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic n(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c0(ZZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n0(ZLn2/a;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;->a(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k0()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;->a(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v5, 0x1

    .line 27
    iput-boolean v5, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->e:Z

    .line 28
    .line 29
    iget-object v5, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/anim/ability/g;->v(I)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 36
    .line 37
    const/high16 v7, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    move v9, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v9, v7

    .line 45
    :goto_0
    invoke-virtual {v5, v9}, Lcom/coui/appcompat/anim/ability/a;->b(F)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/coui/appcompat/anim/ability/a;->a()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v9, 0x2

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-static {v0, v5, v10, v9, v10}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->q(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->u()V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->w0(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->X()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$d;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_1
    move-object v12, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->U()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$d;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_1

    .line 78
    :goto_2
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->Y()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$e;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->V()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$e;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :goto_3
    if-eqz p1, :cond_5

    .line 90
    .line 91
    move v9, v7

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v9, v8

    .line 94
    :goto_4
    if-eqz p1, :cond_6

    .line 95
    .line 96
    move v15, v7

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move v15, v8

    .line 99
    :goto_5
    if-eqz p1, :cond_7

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move v7, v8

    .line 103
    :goto_6
    if-eqz p1, :cond_8

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->g0(Ln2/a;)Lh2/c;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->E(Ln2/a;)Lh2/c;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    :goto_7
    if-eqz p1, :cond_9

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->h0(Ln2/a;)Lh2/c;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    :goto_8
    move-object/from16 v24, v11

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->F(Ln2/a;)Lh2/c;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    goto :goto_8

    .line 128
    :goto_9
    if-eqz p1, :cond_a

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->f0(Ln2/a;)Lh2/c;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_a
    move-object/from16 v20, v1

    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_a
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->D(Ln2/a;)Lh2/c;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_a

    .line 142
    :goto_b
    invoke-static {v3, v10, v4, v6, v10}, La2/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k0()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    invoke-static {v1, v10, v4, v6, v10}, La2/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    :cond_b
    if-eqz p1, :cond_c

    .line 155
    .line 156
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->R()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_c
    move-object/from16 v17, v1

    .line 161
    .line 162
    goto :goto_d

    .line 163
    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->N()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_c

    .line 168
    :goto_d
    iget-object v1, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 169
    .line 170
    sget-object v4, Lcom/coui/animatekit/core/manager/AnimationRegistry;->f:Lcom/coui/animatekit/core/manager/AnimationRegistry$a;

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;->b()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v6, Lcom/coui/animatekit/core/dsl/c;

    .line 177
    .line 178
    invoke-direct {v6, v1}, Lcom/coui/animatekit/core/dsl/c;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/a;->a()F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    const/16 v22, 0x10

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    move-object/from16 v16, v6

    .line 198
    .line 199
    move/from16 v19, v7

    .line 200
    .line 201
    invoke-static/range {v16 .. v23}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->j(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lg2/i;Ljava/lang/Float;FLh2/c;Luv/l;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->r:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v10, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, "_rtAlpha_mt"

    .line 215
    .line 216
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v6, v1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;

    .line 227
    .line 228
    invoke-direct {v1, v0, v7, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->l(Luv/l;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v4}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->n(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/coui/animatekit/core/ViewAnimExtensionKt;->a()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v4, Lk2/a;

    .line 242
    .line 243
    invoke-direct {v4, v3}, Lk2/a;-><init>(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->r:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v6, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v3, "_fullRt"

    .line 257
    .line 258
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v4, v3}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->m(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v4}, Li2/b;->a(Lk2/a;)Lcom/coui/animatekit/core/context/a;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v4, v3}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->k(Lcom/coui/animatekit/core/context/a;)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/coui/appcompat/anim/ability/f;->a()F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    const/16 v17, 0x10

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    move-object v11, v4

    .line 292
    move v14, v9

    .line 293
    move v7, v15

    .line 294
    move-object v15, v8

    .line 295
    invoke-static/range {v11 .. v18}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->j(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lg2/i;Ljava/lang/Float;FLh2/c;Luv/l;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v3, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    const/16 v19, 0x10

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    move-object v13, v4

    .line 313
    move-object v14, v5

    .line 314
    move/from16 v16, v7

    .line 315
    .line 316
    move-object/from16 v17, v24

    .line 317
    .line 318
    invoke-static/range {v13 .. v20}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->j(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lg2/i;Ljava/lang/Float;FLh2/c;Luv/l;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 319
    .line 320
    .line 321
    new-instance v3, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;

    .line 322
    .line 323
    invoke-direct {v3, v0, v9, v7, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FFLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v3}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->l(Luv/l;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->n(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public static final synthetic o(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(ZLn2/a;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->S()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$c;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :goto_0
    move-object v5, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->O()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const/4 v3, 0x0

    .line 21
    const/high16 v12, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v7, v12

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    move v7, v3

    .line 28
    :goto_2
    iget-object v4, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 29
    .line 30
    sget-object v13, Lcom/coui/animatekit/core/manager/AnimationRegistry;->f:Lcom/coui/animatekit/core/manager/AnimationRegistry$a;

    .line 31
    .line 32
    invoke-virtual {v13}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;->b()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 33
    .line 34
    .line 35
    move-result-object v14

    .line 36
    new-instance v15, Lcom/coui/animatekit/core/dsl/c;

    .line 37
    .line 38
    invoke-direct {v15, v4}, Lcom/coui/animatekit/core/dsl/c;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/coui/appcompat/anim/ability/f;->a()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->g0(Ln2/a;)Lh2/c;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_3
    move-object v8, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->E(Ln2/a;)Lh2/c;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_3

    .line 64
    :goto_4
    const/16 v10, 0x10

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v4, v15

    .line 69
    invoke-static/range {v4 .. v11}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->j(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lg2/i;Ljava/lang/Float;FLh2/c;Luv/l;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->r:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v15, v4}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$1$1;

    .line 78
    .line 79
    invoke-direct {v4, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$1$1;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v4}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->l(Luv/l;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v14}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->n(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->R()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_5
    move-object v15, v4

    .line 95
    goto :goto_6

    .line 96
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->N()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_5

    .line 101
    :goto_6
    if-eqz p1, :cond_4

    .line 102
    .line 103
    move/from16 v17, v12

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_4
    move/from16 v17, v3

    .line 107
    .line 108
    :goto_7
    iget-object v4, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 109
    .line 110
    invoke-virtual {v13}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;->b()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Lcom/coui/animatekit/core/dsl/c;

    .line 115
    .line 116
    invoke-direct {v6, v4}, Lcom/coui/animatekit/core/dsl/c;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/coui/appcompat/anim/ability/a;->a()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->f0(Ln2/a;)Lh2/c;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_8
    move-object/from16 v18, v4

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_5
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->D(Ln2/a;)Lh2/c;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_8

    .line 143
    :goto_9
    const/16 v20, 0x10

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    move-object v14, v6

    .line 150
    invoke-static/range {v14 .. v21}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->j(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lg2/i;Ljava/lang/Float;FLh2/c;Luv/l;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v4, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->r:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6, v4}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$2$1;

    .line 159
    .line 160
    invoke-direct {v4, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$2$1;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v4}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->l(Luv/l;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v5}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->n(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 167
    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->T()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$f;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_a
    move-object v15, v4

    .line 176
    goto :goto_b

    .line 177
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->P()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$f;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_a

    .line 182
    :goto_b
    if-eqz p1, :cond_7

    .line 183
    .line 184
    move/from16 v17, v12

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_7
    move/from16 v17, v3

    .line 188
    .line 189
    :goto_c
    iget-object v3, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 190
    .line 191
    invoke-virtual {v13}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;->b()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    new-instance v5, Lcom/coui/animatekit/core/dsl/c;

    .line 196
    .line 197
    invoke-direct {v5, v3}, Lcom/coui/animatekit/core/dsl/c;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->h0(Ln2/a;)Lh2/c;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :goto_d
    move-object/from16 v18, v1

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_8
    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->F(Ln2/a;)Lh2/c;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_d

    .line 224
    :goto_e
    const/16 v20, 0x10

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    move-object v14, v5

    .line 231
    invoke-static/range {v14 .. v21}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->j(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lg2/i;Ljava/lang/Float;FLh2/c;Luv/l;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->r:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v5, v0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$3$1;

    .line 240
    .line 241
    invoke-direct {v0, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$3$1;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->l(Luv/l;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v4}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->n(Lcom/coui/animatekit/core/manager/AnimationRegistry;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method private final p(FLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->Z(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/anim/ability/g;->w(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final p0(Ln2/a;I)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v0, p0, p2, v2, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZI)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->n0(ZLn2/a;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;

    .line 20
    .line 21
    const/16 v9, 0x8

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v4, v0

    .line 27
    move-object v5, p0

    .line 28
    move v6, p2

    .line 29
    invoke-direct/range {v4 .. v10}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1, p1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->o0(ZLn2/a;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static synthetic q(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->p(FLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final r(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/anim/ability/f;->b(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/anim/ability/a;->b(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/anim/ability/m;->b(F)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->q(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->x(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->t(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/a;->a()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p0, p1, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->q(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p0, p1, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->x(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/f;->a()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p1, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->t(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private final r0(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->v(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v1, Lcom/coui/appcompat/anim/ability/l;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/anim/ability/l;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final s(FLjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->Z(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->l:Lo2/c;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->g:Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Lo2/d;->d(FLo2/c;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 22
    .line 23
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/anim/ability/g;->s(F)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 29
    .line 30
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/anim/ability/g;->t(F)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->k0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final s0(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;F)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->v(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic t(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->s(FLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final u()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->l:Lo2/c;

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/f;->a()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->g:Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lo2/d;->d(FLo2/c;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->d0(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->e0(F)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    add-float/2addr v4, v3

    .line 51
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    add-float/2addr v1, p0

    .line 54
    const/4 p0, 0x1

    .line 55
    invoke-static {v0, v4, v1, p0}, Lr2/c;->e(Landroid/view/View;FFZ)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v2, p0}, Lr2/c;->d(Landroid/view/View;FFZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final v(F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->l:Lo2/c;

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->g:Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lo2/d;->d(FLo2/c;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->q0()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    iget-object v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->d0(F)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-float/2addr v2, v3

    .line 37
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->e0(F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-float/2addr p1, p0

    .line 46
    const/4 p0, 0x1

    .line 47
    invoke-static {v0, v2, p1, p0}, Lr2/c;->e(Landroid/view/View;FFZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final w(FLjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->Z(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Law/i;->b(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/anim/ability/m;->b(F)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/coui/appcompat/anim/ability/g;->p()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/anim/ability/g;->i(F)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->k0()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/anim/ability/g;->y(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final w0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/o0;->f(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->f:Z

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->C:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic x(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->w(FLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final y(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->l0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coui/appcompat/poplist/o0;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final z0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->C:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->A0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/g;->j()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 15
    .line 16
    .line 17
    const-string v1, "idle"

    .line 18
    .line 19
    iput-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->B()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v1, v3, v0, v2, v3}, La2/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k0()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {v1, v3, v0, v2, v3}, La2/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 43
    .line 44
    invoke-static {v1, v3, v0, v2, v3}, La2/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 48
    .line 49
    invoke-static {v1, v3, v0, v2, v3}, La2/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 53
    .line 54
    invoke-static {v1, v3, v0, v2, v3}, La2/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->E0()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/g;->u(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->A0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->B()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/g;->j()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1, v3, v0, v2, v3}, La2/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k0()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v3, v0, v2, v3}, La2/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 34
    .line 35
    invoke-static {v1, v3, v0, v2, v3}, La2/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j:Lcom/coui/appcompat/anim/ability/a;

    .line 39
    .line 40
    invoke-static {v1, v3, v0, v2, v3}, La2/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 44
    .line 45
    invoke-static {v1, v3, v0, v2, v3}, La2/a;->b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/g;->u(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final G()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/f;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final H()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final M()Lcom/coui/appcompat/anim/ability/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/f;->b(F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->u()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1}, Law/i;->b(FF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/m;->b(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->k:Lcom/coui/appcompat/anim/ability/m;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/m;->a()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/g;->i(F)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->u()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k0()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coui/appcompat/poplist/o0;->e(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final t0(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->m:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->n:F

    .line 4
    .line 5
    return-void
.end method

.method public final u0(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final v0(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->c:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final x0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->A()V

    .line 2
    .line 3
    .line 4
    const-string v0, "dismiss"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->p:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i0()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->Q()Ln2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/anim/ability/g;->u(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i:Lcom/coui/appcompat/anim/ability/f;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/f;->a()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-static {p0, v2, v3, v4, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->t(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->m0(Ln2/a;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final y0(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->A()V

    .line 2
    .line 3
    .line 4
    const-string v0, "open"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->p:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i0()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->Q()Ln2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->b:Lcom/coui/appcompat/anim/ability/g;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/anim/ability/g;->u(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->r(Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->p0(Ln2/a;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

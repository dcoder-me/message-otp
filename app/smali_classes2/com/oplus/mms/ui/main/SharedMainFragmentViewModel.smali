.class public final Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;
.super Lcom/oplus/mms/foundation/libui/viewmodel/BaseViewModel;
.source "SharedMainFragmentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008+\u0018\u0000 \u00d3\u00012\u00020\u00012\u00020\u0002:\u0002\u00d5\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0015\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0015\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u000bJ\u0015\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ\u0015\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001b\u0010\u0012J\u001d\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008!\u0010\u000bJ\u0015\u0010#\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u000c\u00a2\u0006\u0004\u0008#\u0010\u0012J\u0015\u0010$\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008$\u0010\u0012J\u0015\u0010%\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008%\u0010\u0012J\u0017\u0010\'\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0012J\u0015\u0010)\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u000c\u00a2\u0006\u0004\u0008)\u0010\u0012J\u0015\u0010,\u001a\u00020\u00102\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u000c\u00a2\u0006\u0004\u0008/\u0010\u0012J\u0015\u00100\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u000c\u00a2\u0006\u0004\u00080\u0010\u0012J\u0015\u00103\u001a\u00020\u00102\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u00083\u00104J\u0015\u00106\u001a\u00020\u00102\u0006\u00105\u001a\u00020\t\u00a2\u0006\u0004\u00086\u00107J\u0015\u00109\u001a\u00020\u00102\u0006\u00108\u001a\u00020\t\u00a2\u0006\u0004\u00089\u00107J\u001d\u0010=\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\t2\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010@\u001a\u00020\u00102\u0008\u0010?\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008@\u0010AJ\r\u0010B\u001a\u00020\u000c\u00a2\u0006\u0004\u0008B\u0010\u000eJ\u0015\u0010D\u001a\u00020\u00102\u0006\u0010C\u001a\u00020\u000c\u00a2\u0006\u0004\u0008D\u0010\u0012J\u0015\u0010F\u001a\u00020\u00102\u0006\u0010E\u001a\u00020\u000c\u00a2\u0006\u0004\u0008F\u0010\u0012J\u0015\u0010G\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\t\u00a2\u0006\u0004\u0008G\u00107J\u001d\u0010H\u001a\u00020\u00102\u0006\u00105\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u000c\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010J\u001a\u00020\u000c\u00a2\u0006\u0004\u0008J\u0010\u000eJ\u001d\u0010L\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u000c\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010N\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u000c\u00a2\u0006\u0004\u0008N\u0010\u0012R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001b\u0010\u0008\u001a\u00020Q8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u001c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u000c0V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u001a\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u000c0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010XR\u001d\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R!\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010S\u001a\u0004\u0008d\u0010eR\u001a\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u000c0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010XR\u001a\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u000c0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010XR\u001a\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u000c0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010XR\u001d\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010^\u001a\u0004\u0008m\u0010`R\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u000c0o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010pR\u001a\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u000c0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010XR\u001a\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u000c0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010XR\u001c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u000c0V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010XR!\u0010|\u001a\u0008\u0012\u0004\u0012\u00020\u000c0x8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008y\u0010S\u001a\u0004\u0008z\u0010{R!\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010S\u001a\u0004\u0008}\u0010`R\u001d\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020*0V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010XR\u0018\u0010\u0082\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008}\u0010\u0081\u0001R\u001d\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020*0V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010XR\u001d\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010XR\u001e\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u0002010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010XR\u001c\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0V8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010XR\u001d\u0010\u0089\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010XR(\u0010\u008b\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020;0\u008a\u00010V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010XR\u001c\u0010\u008d\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0V8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010XR\u001c\u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0V8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010XR\u001c\u0010\u0091\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0V8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010XR\u001c\u0010\u0093\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0V8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010XR#\u0010\u0096\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u000c0\u0094\u00010V8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0095\u0001\u0010XR\u001e\u0010\u009a\u0001\u001a\t\u0012\u0004\u0012\u00020\u000c0\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R!\u0010\u009d\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0b8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0005\u0008\u0081\u0001\u0010eR/\u0010\u00a1\u0001\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u009e\u0001\u0010\u0081\u0001\u001a\u0005\u0008\u009f\u0001\u0010\u000e\"\u0005\u0008\u00a0\u0001\u0010\u0012R(\u0010\u00a6\u0001\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a2\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\"\u0005\u0008\u00a5\u0001\u00107R\u001d\u0010\u00a9\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a7\u00010V8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00a8\u0001\u0010XR\'\u0010\u00af\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ab\u00010\u00aa\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ac\u0001\u0010S\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u001d\u0010\u00b0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010XR \u0010\u00b2\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00b1\u0001\u0010^\u001a\u0005\u0008\u00b1\u0001\u0010`R!\u0010\u00b3\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0b8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00ad\u0001\u0010\u009c\u0001\u001a\u0005\u0008\u00a2\u0001\u0010eR#\u0010\u00b4\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8FX\u0086\u0084\u0002\u00a2\u0006\r\n\u0004\u0008d\u0010S\u001a\u0005\u0008\u00a8\u0001\u0010`R\u001b\u0010\u00b5\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u007f\u0010eR\u0019\u0010\u00b7\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b6\u0001\u0010`R\u0019\u0010\u00b8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0095\u0001\u0010`R\u0018\u0010\u00b9\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8F\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010`R\u0019\u0010\u00bb\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ba\u0001\u0010`R\u0019\u0010\u00bc\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0087\u0001\u0010`R\u0019\u0010\u00bd\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0085\u0001\u0010`R\u0013\u0010\u00bf\u0001\u001a\u00020\u000c8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00be\u0001\u0010\u000eR\u0019\u0010\u00c0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u008c\u0001\u0010`R\u0019\u0010\u00c1\u0001\u001a\u0008\u0012\u0004\u0012\u00020*0\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u008e\u0001\u0010`R\u001a\u0010\u00c3\u0001\u001a\u0008\u0012\u0004\u0012\u00020*0V8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0090\u0001\u0010\u00c2\u0001R\u0019\u0010\u00c4\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ac\u0001\u0010`R\u0019\u0010\u00c5\u0001\u001a\u0008\u0012\u0004\u0012\u0002010\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0092\u0001\u0010`R\u0019\u0010\u00c6\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009b\u0001\u0010`R\u0014\u0010\u00c7\u0001\u001a\u00020\t8F\u00a2\u0006\u0008\u001a\u0006\u0008\u009e\u0001\u0010\u00a4\u0001R\u0018\u0010\u00c8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0\\8F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010`R&\u0010\u00c9\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020;0\u008a\u00010\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0098\u0001\u0010`R\u0018\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\t0\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ca\u0001\u0010`R\u0018\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00cb\u0001\u0010`R\u0019\u0010\u00cd\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00cc\u0001\u0010`R\u0018\u0010\u00ce\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0\\8F\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010`R \u0010\u00d0\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u000c0\u0094\u00010\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00cf\u0001\u0010`R\u0013\u0010\u00d2\u0001\u001a\u00020\u000c8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00d1\u0001\u0010\u000eR\u001a\u0010\u00d4\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a7\u00010\\8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00d3\u0001\u0010`\u00a8\u0006\u00d6\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/BaseViewModel;",
        "",
        "Ldg/a;",
        "editModeManager",
        "<init>",
        "(Ldg/a;)V",
        "Landroid/app/Activity;",
        "context",
        "",
        "O",
        "(Landroid/app/Activity;)I",
        "",
        "W",
        "()Z",
        "isSearchListStatusData",
        "Ljv/q;",
        "s0",
        "(Z)V",
        "changed",
        "u0",
        "m0",
        "value",
        "o0",
        "C",
        "B",
        "active",
        "p0",
        "width",
        "k0",
        "(Landroid/app/Activity;I)V",
        "j0",
        "()V",
        "u",
        "mode",
        "B0",
        "r0",
        "q0",
        "editMode",
        "F0",
        "status",
        "t0",
        "Lze/b;",
        "openConversationData",
        "h0",
        "(Lze/b;)V",
        "show",
        "E0",
        "A0",
        "Lze/c;",
        "openSearchListData",
        "i0",
        "(Lze/c;)V",
        "index",
        "z0",
        "(I)V",
        "clearMode",
        "o",
        "type",
        "",
        "convId",
        "l0",
        "(ILjava/lang/String;)V",
        "isPinTop",
        "v0",
        "(Ljava/lang/Boolean;)V",
        "X",
        "isSearchMode",
        "x0",
        "hasFocus",
        "y0",
        "p",
        "n0",
        "(IZ)V",
        "g0",
        "enter",
        "D0",
        "(ZZ)V",
        "G0",
        "f",
        "Ldg/a;",
        "Landroid/app/Application;",
        "g",
        "Ljv/f;",
        "getContext",
        "()Landroid/app/Application;",
        "Landroidx/lifecycle/x;",
        "h",
        "Landroidx/lifecycle/x;",
        "_isSearchListStatus",
        "i",
        "_handleActive",
        "Landroidx/lifecycle/LiveData;",
        "j",
        "Landroidx/lifecycle/LiveData;",
        "y",
        "()Landroidx/lifecycle/LiveData;",
        "handleActive",
        "Lkotlinx/coroutines/flow/s;",
        "k",
        "R",
        "()Lkotlinx/coroutines/flow/s;",
        "updatingStateFlow",
        "l",
        "_otherPhoneListDataChanged",
        "m",
        "_bdListDataChanged",
        "n",
        "_foldChangeStatus",
        "x",
        "foldChangeStatus",
        "Lch/n;",
        "Lch/n;",
        "_isTabMode",
        "q",
        "_hasComponentOnMainPage",
        "r",
        "_hasComponentOnChildPage",
        "s",
        "_newConversationStatus",
        "Landroidx/lifecycle/v;",
        "t",
        "T",
        "()Landroidx/lifecycle/v;",
        "_floatButtonState",
        "w",
        "floatButtonStatus",
        "v",
        "_openConversation",
        "Z",
        "_willShowDiscardDraftDialog",
        "_openConversationFromDialogConfirm",
        "_showFloatingButtonFromConversationResult",
        "z",
        "_openSearchList",
        "A",
        "_selectTab",
        "_clearSelected",
        "Lkotlin/Pair;",
        "_selectConversationData",
        "D",
        "_isPinTop",
        "E",
        "_isSearchMode",
        "F",
        "_isSearchOnFocus",
        "G",
        "_closeConversationByType",
        "Landroid/util/SparseArray;",
        "H",
        "_isEmptyListStatus",
        "Lkotlinx/coroutines/flow/i;",
        "I",
        "Lkotlinx/coroutines/flow/i;",
        "_isSearchAnimateRunningStateFlow",
        "J",
        "Lkotlinx/coroutines/flow/s;",
        "isSearchAnimRunningStateFlow",
        "K",
        "a0",
        "w0",
        "isSearchAnimateRunning",
        "L",
        "getTabScrollState",
        "()I",
        "C0",
        "tabScrollState",
        "Lcom/oplus/mms/ui/main/n1;",
        "M",
        "_waitAnimationFinished",
        "Lkotlinx/coroutines/flow/d;",
        "Lcom/oplus/mms/business/conversationlist/data/n;",
        "N",
        "Q",
        "()Lkotlinx/coroutines/flow/d;",
        "unreadConvCountInfo",
        "_unFoldStatusLiveData",
        "P",
        "unFoldStatusLiveData",
        "shouldShowFocusedConversation",
        "shouldShowFocusedConversationLiveData",
        "editModeStateFlow",
        "b0",
        "isSearchListStatus",
        "otherPhoneListDataChanged",
        "bdListDataChanged",
        "e0",
        "isTabMode",
        "hasComponentOnMainPage",
        "hasComponentOnChildPage",
        "U",
        "isEditMode",
        "newConversationStatus",
        "openConversation",
        "()Landroidx/lifecycle/x;",
        "openConversationFromDialogConfirm",
        "showFloatingButtonFromConversationResult",
        "openSearchList",
        "selectTab",
        "selectedTabConversationType",
        "clearSelected",
        "selectConversationData",
        "Y",
        "c0",
        "d0",
        "isSearchOnFocus",
        "closeConversationByType",
        "V",
        "isEmptyListStatus",
        "f0",
        "isTabScrolling",
        "S",
        "waitAnimationFinished",
        "a",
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
.field public static final S:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;

.field private static T:F


# instance fields
.field private final A:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private B:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final C:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final I:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private K:Z

.field private L:I

.field private final M:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lcom/oplus/mms/ui/main/n1;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Ljv/f;

.field private O:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final Q:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final R:Ljv/f;

.field private final f:Ldg/a;

.field private final g:Ljv/f;

.field private h:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljv/f;

.field private final l:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lch/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lch/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private s:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljv/f;

.field private final u:Ljv/f;

.field private v:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lze/b;",
            ">;"
        }
    .end annotation
.end field

.field private w:Z

.field private x:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lze/b;",
            ">;"
        }
    .end annotation
.end field

.field private y:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private z:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lze/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->S:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;-><init>(Ldg/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldg/a;)V
    .locals 4

    const-string v0, "editModeManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/viewmodel/BaseViewModel;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->f:Ldg/a;

    .line 5
    sget-object p1, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$context$2;->a:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$context$2;

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->g:Ljv/f;

    .line 6
    new-instance p1, Lch/n;

    invoke-direct {p1}, Lch/n;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->h:Landroidx/lifecycle/x;

    .line 7
    new-instance p1, Landroidx/lifecycle/x;

    invoke-direct {p1}, Landroidx/lifecycle/x;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->i:Landroidx/lifecycle/x;

    .line 8
    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 9
    sget-object p1, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$updatingStateFlow$2;->a:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$updatingStateFlow$2;

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->k:Ljv/f;

    .line 10
    new-instance p1, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->l:Landroidx/lifecycle/x;

    .line 11
    new-instance p1, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;

    invoke-direct {p1, v0}, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->m:Landroidx/lifecycle/x;

    .line 12
    new-instance p1, Landroidx/lifecycle/x;

    invoke-direct {p1}, Landroidx/lifecycle/x;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->n:Landroidx/lifecycle/x;

    .line 13
    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->o:Landroidx/lifecycle/LiveData;

    .line 14
    new-instance p1, Lch/n;

    invoke-direct {p1, v0}, Lch/n;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->p:Lch/n;

    .line 15
    new-instance p1, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;

    invoke-direct {p1, v0}, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q:Landroidx/lifecycle/x;

    .line 16
    new-instance p1, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;

    invoke-direct {p1, v0}, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->r:Landroidx/lifecycle/x;

    .line 17
    new-instance p1, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;

    invoke-direct {p1, v0}, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->s:Landroidx/lifecycle/x;

    .line 18
    new-instance p1, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2;-><init>(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->t:Ljv/f;

    .line 19
    new-instance p1, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$floatButtonStatus$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$floatButtonStatus$2;-><init>(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->u:Ljv/f;

    .line 20
    new-instance p1, Lch/n;

    invoke-direct {p1}, Lch/n;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v:Landroidx/lifecycle/x;

    .line 21
    new-instance p1, Lch/n;

    invoke-direct {p1}, Lch/n;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->x:Landroidx/lifecycle/x;

    .line 22
    new-instance p1, Lch/n;

    invoke-direct {p1}, Lch/n;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->y:Landroidx/lifecycle/x;

    .line 23
    new-instance p1, Lch/n;

    invoke-direct {p1}, Lch/n;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->z:Landroidx/lifecycle/x;

    .line 24
    new-instance p1, Lch/n;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, v2}, Lch/n;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->A:Landroidx/lifecycle/x;

    .line 25
    new-instance p1, Lch/n;

    invoke-direct {p1}, Lch/n;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->B:Landroidx/lifecycle/x;

    .line 26
    new-instance p1, Lch/n;

    invoke-direct {p1}, Lch/n;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->C:Landroidx/lifecycle/x;

    .line 27
    new-instance p1, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D:Landroidx/lifecycle/x;

    .line 28
    new-instance p1, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;

    invoke-direct {p1, v0}, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->E:Landroidx/lifecycle/x;

    .line 29
    new-instance p1, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;

    invoke-direct {p1, v0}, Lcom/oplus/mms/foundation/libutil/ui/LiveEvent;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F:Landroidx/lifecycle/x;

    .line 30
    new-instance p1, Lch/n;

    invoke-direct {p1}, Lch/n;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->G:Landroidx/lifecycle/x;

    .line 31
    new-instance p1, Lch/n;

    new-instance v2, Landroid/util/SparseArray;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/util/SparseArray;-><init>(I)V

    invoke-direct {p1, v2}, Lch/n;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->H:Landroidx/lifecycle/x;

    .line 32
    invoke-static {v0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->I:Lkotlinx/coroutines/flow/i;

    .line 33
    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->J:Lkotlinx/coroutines/flow/s;

    .line 34
    new-instance p1, Lch/n;

    new-instance v2, Lcom/oplus/mms/ui/main/n1;

    invoke-direct {v2, v1, v1}, Lcom/oplus/mms/ui/main/n1;-><init>(ZZ)V

    invoke-direct {p1, v2}, Lch/n;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->M:Landroidx/lifecycle/x;

    .line 35
    sget-object p1, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$unreadConvCountInfo$2;->a:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$unreadConvCountInfo$2;

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->N:Ljv/f;

    .line 36
    new-instance p1, Lch/n;

    invoke-direct {p1, v0}, Lch/n;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->O:Landroidx/lifecycle/x;

    .line 37
    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 38
    invoke-static {p1}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    .line 39
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    move-result-object v1

    .line 40
    sget-object v2, Lkotlinx/coroutines/flow/q;->a:Lkotlinx/coroutines/flow/q$a;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    move-result-object v2

    .line 41
    invoke-static {p1, v1, v2, v0}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->Q:Lkotlinx/coroutines/flow/s;

    .line 42
    new-instance p1, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$shouldShowFocusedConversationLiveData$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$shouldShowFocusedConversationLiveData$2;-><init>(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->R:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(Ldg/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Ldg/a;

    invoke-direct {p1}, Ldg/a;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;-><init>(Ldg/a;)V

    return-void
.end method

.method private final O(Landroid/app/Activity;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->B(Landroid/app/Activity;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->C(Landroid/app/Activity;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method private final T()Landroidx/lifecycle/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->t:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/v;

    .line 8
    .line 9
    return-object p0
.end method

.method private final W()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->s:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->c0()Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->U()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method public static final synthetic k(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)Landroidx/lifecycle/v;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->T()Landroidx/lifecycle/v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)Landroidx/lifecycle/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->E:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)Landroidx/lifecycle/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->s:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->W()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final q(Landroidx/lifecycle/n0;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->S:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;->a(Landroidx/lifecycle/n0;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final A()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final A0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->y:Landroidx/lifecycle/x;

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final B(Landroid/app/Activity;)I
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/mms/utils/p0;->l(Landroid/app/Activity;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final B0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->p:Lch/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->p:Lch/n;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lch/n;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final C(Landroid/app/Activity;)I
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/mms/utils/p0;->m(Landroid/app/Activity;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final C0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public final D()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->s:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D0(ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v1, "SharedMainFragmentViewModel"

    .line 10
    .line 11
    const-string v2, "Unexpected status when set"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->M:Landroidx/lifecycle/x;

    .line 17
    .line 18
    new-instance v1, Lcom/oplus/mms/ui/main/n1;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-direct {v1, p1, p2}, Lcom/oplus/mms/ui/main/n1;-><init>(ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final E()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lze/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public final F()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Lze/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->x:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public F0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->E(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->f:Ldg/a;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ldg/a;->b(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final G()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lze/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->z:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->O:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final H()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->l:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->C:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->A:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->J()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->J()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x3e8

    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->J()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v1, 0x1388

    .line 63
    .line 64
    if-ne v0, v1, :cond_5

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->e0()Landroidx/lifecycle/LiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->J()Landroidx/lifecycle/LiveData;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/4 v1, 0x1

    .line 101
    if-ne p0, v1, :cond_7

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    :goto_3
    const/4 v1, 0x0

    .line 105
    goto :goto_4

    .line 106
    :cond_8
    const/16 v1, 0xa

    .line 107
    .line 108
    :goto_4
    return v1
.end method

.method public final L()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->Q:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->R:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    return-object p0
.end method

.method public final N()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->y:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/business/conversationlist/data/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->N:Ljv/f;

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

.method public final R()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->k:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public final S()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/oplus/mms/ui/main/n1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->M:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v()Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final V()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->H:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->E:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final Y()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->J:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b0()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->h:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c0()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->E:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d0()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e0()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->p:Lch/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f0()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->L:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final g0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->M:Landroidx/lifecycle/x;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/oplus/mms/ui/main/n1;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/n1;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public final h0(Lze/b;)V
    .locals 1

    .line 1
    const-string v0, "openConversationData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->w:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->x:Landroidx/lifecycle/x;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v:Landroidx/lifecycle/x;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final i0(Lze/c;)V
    .locals 1

    .line 1
    const-string v0, "openSearchListData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->z:Landroidx/lifecycle/x;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j0()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->T:F

    .line 3
    .line 4
    return-void
.end method

.method public final k0(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->O(Landroid/app/Activity;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->C(Landroid/app/Activity;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p2, v0

    .line 17
    int-to-float p2, p2

    .line 18
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->O(Landroid/app/Activity;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    div-float/2addr p2, p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    sput p2, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->T:F

    .line 27
    .line 28
    return-void
.end method

.method public final l0(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "convId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->C:Landroidx/lifecycle/x;

    .line 7
    .line 8
    new-instance v0, Lkotlin/Pair;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->m:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n0(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->H:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, " setEmptyListStatus "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " -- "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "SharedMainFragmentViewModel"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->H:Landroidx/lifecycle/x;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->B:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->n:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->G:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p0(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->i:Landroidx/lifecycle/x;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->L:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p0, "SharedMainFragmentViewModel"

    .line 25
    .line 26
    const-string p1, "setHandleActive: tab is not idle"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->i:Landroidx/lifecycle/x;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final q0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->r:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->m:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->B:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->h:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->G:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->s:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(Landroid/app/Activity;)I
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->T:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->C(Landroid/app/Activity;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->O(Landroid/app/Activity;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    sget v2, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->T:F

    .line 24
    .line 25
    mul-float/2addr v1, v2

    .line 26
    add-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-lez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->B(Landroid/app/Activity;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Lcom/oplus/mms/utils/p0;->k(Landroid/app/Activity;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_1
    return p0
.end method

.method public final u0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->l:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->f:Ldg/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldg/a;->a()Lkotlinx/coroutines/flow/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D:Landroidx/lifecycle/x;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v1, :cond_5

    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D:Landroidx/lifecycle/x;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D:Landroidx/lifecycle/x;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v0, v1, :cond_5

    .line 54
    .line 55
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D:Landroidx/lifecycle/x;

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D:Landroidx/lifecycle/x;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    :goto_2
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D:Landroidx/lifecycle/x;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v0, "setPinTop: isPinTop = "

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "SharedMainFragmentViewModel"

    .line 110
    .line 111
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final w()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->u:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    return-object p0
.end method

.method public final w0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->K:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->I:Lkotlinx/coroutines/flow/i;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->o:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x0(Z)V
    .locals 3

    .line 1
    const-string v0, "SharedMainFragmentViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->g0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p0, "setSearchMode: isWaitAnimationFinished"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->E:Landroidx/lifecycle/x;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "setSearchMode: same state "

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->K:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "setSearchMode: reverse search animation to "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "updateSearchMode: "

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->E:Landroidx/lifecycle/x;

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final y()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->r:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " setSelectTab "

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
    const-string v1, " "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SharedMainFragmentViewModel"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->A:Landroidx/lifecycle/x;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

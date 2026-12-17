.class public final Lcom/coui/appcompat/seekbar/core/g;
.super Ljava/lang/Object;
.source "SeekBarState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/core/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008~\n\u0002\u0010\u000b\n\u0002\u00088\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 -2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\"\u0010\u0016\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\n\u001a\u0004\u0008\u0014\u0010\u000c\"\u0004\u0008\u0015\u0010\u000eR\"\u0010\u001a\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\n\u001a\u0004\u0008\u0018\u0010\u000c\"\u0004\u0008\u0019\u0010\u000eR\"\u0010\u001e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\n\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u000eR\"\u0010\"\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\n\u001a\u0004\u0008 \u0010\u000c\"\u0004\u0008!\u0010\u000eR.\u0010+\u001a\u0004\u0018\u00010#2\u0008\u0010$\u001a\u0004\u0018\u00010#8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R.\u0010.\u001a\u0004\u0018\u00010#2\u0008\u0010$\u001a\u0004\u0018\u00010#8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010&\u001a\u0004\u0008\u000f\u0010(\"\u0004\u0008-\u0010*R.\u00102\u001a\u0004\u0018\u00010#2\u0008\u0010$\u001a\u0004\u0018\u00010#8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010&\u001a\u0004\u00080\u0010(\"\u0004\u00081\u0010*R\"\u00106\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010\n\u001a\u0004\u00084\u0010\u000c\"\u0004\u00085\u0010\u000eR\"\u00109\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\n\u001a\u0004\u0008\t\u0010\u000c\"\u0004\u00088\u0010\u000eR\"\u0010=\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010\n\u001a\u0004\u0008;\u0010\u000c\"\u0004\u0008<\u0010\u000eR\"\u0010A\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010\n\u001a\u0004\u0008?\u0010\u000c\"\u0004\u0008@\u0010\u000eR\"\u0010E\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010\n\u001a\u0004\u0008C\u0010\u000c\"\u0004\u0008D\u0010\u000eR\"\u0010L\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\"\u0010O\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010G\u001a\u0004\u0008B\u0010I\"\u0004\u0008N\u0010KR\"\u0010S\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010G\u001a\u0004\u0008Q\u0010I\"\u0004\u0008R\u0010KR\"\u0010W\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010G\u001a\u0004\u0008U\u0010I\"\u0004\u0008V\u0010KR\"\u0010Z\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010G\u001a\u0004\u0008:\u0010I\"\u0004\u0008Y\u0010KR\"\u0010^\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010G\u001a\u0004\u0008\\\u0010I\"\u0004\u0008]\u0010KR\"\u0010a\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010G\u001a\u0004\u00087\u0010I\"\u0004\u0008`\u0010KR\"\u0010d\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010G\u001a\u0004\u0008b\u0010I\"\u0004\u0008c\u0010KR\"\u0010f\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010G\u001a\u0004\u0008>\u0010I\"\u0004\u0008e\u0010KR\"\u0010i\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010G\u001a\u0004\u0008g\u0010I\"\u0004\u0008h\u0010KR\"\u0010m\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010G\u001a\u0004\u0008k\u0010I\"\u0004\u0008l\u0010KR\"\u0010p\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010G\u001a\u0004\u0008n\u0010I\"\u0004\u0008o\u0010KR\"\u0010t\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010\n\u001a\u0004\u0008r\u0010\u000c\"\u0004\u0008s\u0010\u000eR\"\u0010w\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010G\u001a\u0004\u0008\u001b\u0010I\"\u0004\u0008v\u0010KR\"\u0010y\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010G\u001a\u0004\u00083\u0010I\"\u0004\u0008x\u0010KR\"\u0010{\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010G\u001a\u0004\u0008\u0017\u0010I\"\u0004\u0008z\u0010KR\"\u0010}\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010G\u001a\u0004\u0008/\u0010I\"\u0004\u0008|\u0010KR\"\u0010\u007f\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010G\u001a\u0004\u0008\u0013\u0010I\"\u0004\u0008~\u0010KR$\u0010\u0081\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\\\u0010G\u001a\u0004\u0008G\u0010I\"\u0005\u0008\u0080\u0001\u0010KR$\u0010\u0083\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008U\u0010G\u001a\u0004\u0008\u001f\u0010I\"\u0005\u0008\u0082\u0001\u0010KR$\u0010\u0085\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\n\u0010G\u001a\u0004\u0008\n\u0010I\"\u0005\u0008\u0084\u0001\u0010KR$\u0010\u0087\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008H\u0010G\u001a\u0004\u0008q\u0010I\"\u0005\u0008\u0086\u0001\u0010KR$\u0010\u0089\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008 \u0010G\u001a\u0004\u0008u\u0010I\"\u0005\u0008\u0088\u0001\u0010KR%\u0010\u008c\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008?\u0010G\u001a\u0005\u0008\u008a\u0001\u0010I\"\u0005\u0008\u008b\u0001\u0010KR%\u0010\u008f\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008Q\u0010\n\u001a\u0005\u0008\u008d\u0001\u0010\u000c\"\u0005\u0008\u008e\u0001\u0010\u000eR&\u0010\u0092\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008d\u0001\u0010\n\u001a\u0005\u0008\u0090\u0001\u0010\u000c\"\u0005\u0008\u0091\u0001\u0010\u000eR&\u0010\u0095\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0090\u0001\u0010G\u001a\u0005\u0008\u0093\u0001\u0010I\"\u0005\u0008\u0094\u0001\u0010KR%\u0010\u0097\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0093\u0001\u0010\n\u001a\u0004\u0008%\u0010\u000c\"\u0005\u0008\u0096\u0001\u0010\u000eR%\u0010\u0099\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u008a\u0001\u0010\n\u001a\u0004\u0008,\u0010\u000c\"\u0005\u0008\u0098\u0001\u0010\u000eR&\u0010\u009d\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009a\u0001\u0010G\u001a\u0005\u0008\u009b\u0001\u0010I\"\u0005\u0008\u009c\u0001\u0010KR&\u0010\u00a1\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009e\u0001\u0010G\u001a\u0005\u0008\u009f\u0001\u0010I\"\u0005\u0008\u00a0\u0001\u0010KR*\u0010\u00a8\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a3\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R*\u0010\u00ac\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a9\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00ab\u0001\u0010\u00a7\u0001R)\u0010\u00af\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008;\u0010\u009b\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00ae\u0001\u0010\u00a7\u0001R)\u0010\u00b1\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u00080\u0010\u009b\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00b0\u0001\u0010\u00a7\u0001R)\u0010\u00b3\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008g\u0010\u009b\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00b2\u0001\u0010\u00a7\u0001R)\u0010\u00b5\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008k\u0010\u009b\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00b4\u0001\u0010\u00a7\u0001R*\u0010\u00b8\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009b\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00a7\u0001R)\u0010\u00ba\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008b\u0010\u009b\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00b9\u0001\u0010\u00a7\u0001R)\u0010\u00bd\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008C\u0010\u009b\u0001\u001a\u0006\u0008\u00bb\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00bc\u0001\u0010\u00a7\u0001R)\u0010\u00c0\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008n\u0010\u009b\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00bf\u0001\u0010\u00a7\u0001R)\u0010\u00c3\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008r\u0010\u009b\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00c2\u0001\u0010\u00a7\u0001R)\u0010\u00c5\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c1\u0001\u0010\u009b\u0001\u001a\u0005\u0008P\u0010\u00a5\u0001\"\u0006\u0008\u00c4\u0001\u0010\u00a7\u0001R*\u0010\u00c9\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c6\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u00c7\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00c8\u0001\u0010\u00a7\u0001R)\u0010\u00cc\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00ca\u0001\u0010\u009b\u0001\u001a\u0005\u0008M\u0010\u00a5\u0001\"\u0006\u0008\u00cb\u0001\u0010\u00a7\u0001R)\u0010\u00ce\u0001\u001a\u00030\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00bb\u0001\u0010\u009b\u0001\u001a\u0005\u0008F\u0010\u00a5\u0001\"\u0006\u0008\u00cd\u0001\u0010\u00a7\u0001R%\u0010\u00d0\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00ad\u0001\u0010\n\u001a\u0004\u0008j\u0010\u000c\"\u0005\u0008\u00cf\u0001\u0010\u000eR%\u0010\u00d2\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00c7\u0001\u0010G\u001a\u0004\u0008_\u0010I\"\u0005\u0008\u00d1\u0001\u0010KR%\u0010\u00d4\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00a4\u0001\u0010G\u001a\u0004\u0008T\u0010I\"\u0005\u0008\u00d3\u0001\u0010KR&\u0010\u00d6\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00be\u0001\u0010G\u001a\u0005\u0008\u00ca\u0001\u0010I\"\u0005\u0008\u00d5\u0001\u0010KR%\u0010\u00d8\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00b6\u0001\u0010G\u001a\u0004\u0008X\u0010I\"\u0005\u0008\u00d7\u0001\u0010KR%\u0010\u00da\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00aa\u0001\u0010G\u001a\u0004\u0008[\u0010I\"\u0005\u0008\u00d9\u0001\u0010KR6\u0010\u00e0\u0001\u001a\u0005\u0018\u00010\u00db\u00012\t\u0010$\u001a\u0005\u0018\u00010\u00db\u00018\u0006@@X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0007\u0010\u00dc\u0001\u001a\u0006\u0008\u00c6\u0001\u0010\u00dd\u0001\"\u0006\u0008\u00de\u0001\u0010\u00df\u0001R6\u0010\u00e7\u0001\u001a\u0005\u0018\u00010\u00e1\u00012\t\u0010$\u001a\u0005\u0018\u00010\u00e1\u00018\u0006@@X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u00088\u0010\u00e2\u0001\u001a\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001\"\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001\u00a8\u0006\u00e8\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/core/g;",
        "",
        "<init>",
        "()V",
        "",
        "progress",
        "",
        "o0",
        "(I)F",
        "a",
        "I",
        "C",
        "()I",
        "Q0",
        "(I)V",
        "b",
        "w",
        "J0",
        "max",
        "c",
        "x",
        "K0",
        "min",
        "d",
        "v",
        "I0",
        "interactionMin",
        "e",
        "z",
        "M0",
        "oldProgress",
        "f",
        "K",
        "a1",
        "secondaryProgress",
        "Landroid/content/res/ColorStateList;",
        "<set-?>",
        "g",
        "Landroid/content/res/ColorStateList;",
        "E",
        "()Landroid/content/res/ColorStateList;",
        "S0",
        "(Landroid/content/res/ColorStateList;)V",
        "progressColorStateList",
        "h",
        "q0",
        "backgroundColorStateList",
        "i",
        "W",
        "o1",
        "thumbColorStateList",
        "j",
        "D",
        "R0",
        "progressColor",
        "k",
        "p0",
        "backgroundColor",
        "l",
        "V",
        "n1",
        "thumbColor",
        "m",
        "L",
        "b1",
        "secondaryProgressColor",
        "n",
        "b0",
        "t1",
        "thumbShadowColor",
        "o",
        "F",
        "J",
        "()F",
        "Z0",
        "(F)V",
        "scale",
        "p",
        "E0",
        "drawProgressScale",
        "q",
        "M",
        "c1",
        "secondaryProgressScale",
        "r",
        "H",
        "V0",
        "progressRadius",
        "s",
        "B0",
        "curProgressRadius",
        "t",
        "G",
        "U0",
        "progressHeight",
        "u",
        "A0",
        "curProgressHeight",
        "a0",
        "s1",
        "thumbRadius",
        "C0",
        "curThumbRadius",
        "X",
        "p1",
        "thumbMaxRadius",
        "y",
        "Y",
        "q1",
        "thumbOutRadius",
        "c0",
        "u1",
        "thumbShadowOffsetY",
        "A",
        "d0",
        "v1",
        "thumbShadowRadiusSize",
        "B",
        "t0",
        "backgroundRadius",
        "z0",
        "curBackgroundRadius",
        "s0",
        "backgroundHeight",
        "y0",
        "curBackgroundHeight",
        "r0",
        "backgroundEnlargeScale",
        "T0",
        "progressEnlargeScale",
        "u0",
        "backgroundRoundCornerWeight",
        "W0",
        "progressRoundCornerWeight",
        "O0",
        "paddingHorizontal",
        "setPaddingVertical",
        "paddingVertical",
        "Q",
        "g1",
        "sectionThumbX",
        "N",
        "d1",
        "sectionActiveMarkColor",
        "O",
        "e1",
        "sectionInactiveMarkColor",
        "P",
        "f1",
        "sectionMarkRadius",
        "w0",
        "centerX",
        "x0",
        "centerY",
        "R",
        "Z",
        "r1",
        "thumbPosition",
        "S",
        "getProgressStart",
        "X0",
        "progressStart",
        "",
        "T",
        "k0",
        "()Z",
        "Y0",
        "(Z)V",
        "isRtl",
        "U",
        "n0",
        "w1",
        "isVertical",
        "i0",
        "D0",
        "isDragging",
        "i1",
        "showProgress",
        "k1",
        "showThumb",
        "j1",
        "showSecondaryProgress",
        "m0",
        "m1",
        "isSupportDeformation",
        "h1",
        "showGlitterEffect",
        "h0",
        "v0",
        "isBumpingEdges",
        "l0",
        "l1",
        "isStartFromMiddle",
        "e0",
        "setUseSeparateProgressAndThumbScale",
        "useSeparateProgressAndThumbScale",
        "H0",
        "extendProgressRectForRoundCorner",
        "f0",
        "j0",
        "P0",
        "isPhysicalEnabled",
        "g0",
        "G0",
        "enableVibrator",
        "F0",
        "enableAdaptiveVibrator",
        "L0",
        "moveType",
        "setHeightTopDeformedUpValue",
        "heightTopDeformedUpValue",
        "setHeightBottomDeformedDownValue",
        "heightBottomDeformedDownValue",
        "setWidthDeformedValue",
        "widthDeformedValue",
        "setHeightBottomDeformedUpValue",
        "heightBottomDeformedUpValue",
        "setHeightTopDeformedDownValue",
        "heightTopDeformedDownValue",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "x1",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V",
        "view",
        "Lv3/b;",
        "Lv3/b;",
        "getOrientationHandler",
        "()Lv3/b;",
        "N0",
        "(Lv3/b;)V",
        "orientationHandler",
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
.field public static final q0:Lcom/coui/appcompat/seekbar/core/g$a;


# instance fields
.field private A:I

.field private B:F

.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private K:F

.field private L:F

.field private M:I

.field private N:I

.field private O:F

.field private P:I

.field private Q:I

.field private R:F

.field private S:F

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private a:I

.field private a0:Z

.field private b:I

.field private b0:Z

.field private c:I

.field private c0:Z

.field private d:I

.field private d0:Z

.field private e:I

.field private e0:Z

.field private f:I

.field private f0:Z

.field private g:Landroid/content/res/ColorStateList;

.field private g0:Z

.field private h:Landroid/content/res/ColorStateList;

.field private h0:Z

.field private i:Landroid/content/res/ColorStateList;

.field private i0:I

.field private j:I

.field private j0:F

.field private k:I

.field private k0:F

.field private l:I

.field private l0:F

.field private m:I

.field private m0:F

.field private n:I

.field private n0:F

.field private o:F

.field private o0:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

.field private p:F

.field private p0:Lv3/b;

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/core/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/core/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/core/g;->q0:Lcom/coui/appcompat/seekbar/core/g$a;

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
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/coui/appcompat/seekbar/core/g;->b:I

    .line 7
    .line 8
    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/seekbar/core/g;->L:F

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/g;->W:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/g;->X:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/g;->Y:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/g;->Z:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/g;->e0:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/g;->f0:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/g;->g0:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/g;->h0:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->J:F

    .line 2
    .line 3
    return p0
.end method

.method public final A0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public final B()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->K:F

    .line 2
    .line 3
    return p0
.end method

.method public final B0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public final C()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final C0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->w:F

    .line 2
    .line 3
    return-void
.end method

.method public final D()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final D0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public final E()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/g;->g:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->p:F

    .line 2
    .line 3
    return-void
.end method

.method public final F()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->G:F

    .line 2
    .line 3
    return p0
.end method

.method public final F0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final G()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public final G0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final H()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final H0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final I()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->I:F

    .line 2
    .line 3
    return p0
.end method

.method public final I0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final J()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public final J0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final K()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final K0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final L()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final L0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->i0:I

    .line 2
    .line 3
    return-void
.end method

.method public final M()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->q:F

    .line 2
    .line 3
    return p0
.end method

.method public final M0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final N()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->M:I

    .line 2
    .line 3
    return p0
.end method

.method public final N0(Lv3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/g;->p0:Lv3/b;

    .line 2
    .line 3
    return-void
.end method

.method public final O()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->N:I

    .line 2
    .line 3
    return p0
.end method

.method public final O0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->J:F

    .line 2
    .line 3
    return-void
.end method

.method public final P()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->O:F

    .line 2
    .line 3
    return p0
.end method

.method public final P0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->f0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final Q()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->L:F

    .line 2
    .line 3
    return p0
.end method

.method public final Q0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method public final S0(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/g;->g:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-void
.end method

.method public final T()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method public final T0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->G:F

    .line 2
    .line 3
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method public final U0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public final V()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final V0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->r:F

    .line 2
    .line 3
    return-void
.end method

.method public final W()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/g;->i:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->I:F

    .line 2
    .line 3
    return-void
.end method

.method public final X()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final X0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->S:F

    .line 2
    .line 3
    return-void
.end method

.method public final Y()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final Y0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public final Z()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->R:F

    .line 2
    .line 3
    return p0
.end method

.method public final Z0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->o:F

    .line 2
    .line 3
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final a0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->v:F

    .line 2
    .line 3
    return p0
.end method

.method public final a1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final b()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/g;->h:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final b1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->F:F

    .line 2
    .line 3
    return p0
.end method

.method public final c0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->z:F

    .line 2
    .line 3
    return p0
.end method

.method public final c1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->q:F

    .line 2
    .line 3
    return-void
.end method

.method public final d()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->D:F

    .line 2
    .line 3
    return p0
.end method

.method public final d0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public final d1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public final e()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->B:F

    .line 2
    .line 3
    return p0
.end method

.method public final e0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public final f()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->H:F

    .line 2
    .line 3
    return p0
.end method

.method public final f0()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/g;->o0:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->O:F

    .line 2
    .line 3
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public final g0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->l0:F

    .line 2
    .line 3
    return p0
.end method

.method public final g1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->L:F

    .line 2
    .line 3
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final i()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->E:F

    .line 2
    .line 3
    return p0
.end method

.method public final i0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public final j()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->C:F

    .line 2
    .line 3
    return p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->u:F

    .line 2
    .line 3
    return p0
.end method

.method public final k0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public final l0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->w:F

    .line 2
    .line 3
    return p0
.end method

.method public final m0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->Z:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public final n0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o0(I)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/core/g;->b:I

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->c:I

    .line 4
    .line 5
    if-le v0, p0, :cond_0

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    int-to-float p1, p1

    .line 9
    sub-int/2addr v0, p0

    .line 10
    int-to-float p0, v0

    .line 11
    div-float/2addr p1, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public final o1(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/g;->i:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->g0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final p0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public final p1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/core/g;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final q0(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/g;->h:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-void
.end method

.method public final q1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->y:F

    .line 2
    .line 3
    return-void
.end method

.method public final r()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->k0:F

    .line 2
    .line 3
    return p0
.end method

.method public final r0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->F:F

    .line 2
    .line 3
    return-void
.end method

.method public final r1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->R:F

    .line 2
    .line 3
    return-void
.end method

.method public final s()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->m0:F

    .line 2
    .line 3
    return p0
.end method

.method public final s0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->D:F

    .line 2
    .line 3
    return-void
.end method

.method public final s1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->v:F

    .line 2
    .line 3
    return-void
.end method

.method public final t()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->n0:F

    .line 2
    .line 3
    return p0
.end method

.method public final t0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->B:F

    .line 2
    .line 3
    return-void
.end method

.method public final t1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final u()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->j0:F

    .line 2
    .line 3
    return p0
.end method

.method public final u0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->H:F

    .line 2
    .line 3
    return-void
.end method

.method public final u1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->z:F

    .line 2
    .line 3
    return-void
.end method

.method public final v()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final v1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final w0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public final w1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/g;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final x0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public final x1(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/g;->o0:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 2
    .line 3
    return-void
.end method

.method public final y()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->i0:I

    .line 2
    .line 3
    return p0
.end method

.method public final y0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->E:F

    .line 2
    .line 3
    return-void
.end method

.method public final z()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/g;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final z0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/g;->C:F

    .line 2
    .line 3
    return-void
.end method

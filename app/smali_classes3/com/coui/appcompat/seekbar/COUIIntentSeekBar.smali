.class public Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;
.super Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;
.source "COUIIntentSeekBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$a;,
        Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$b;,
        Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$c;,
        Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;,
        Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e*\u0002\u00c3\u0001\u0008\u0017\u0018\u0000 \u00f0\u00012\u00020\u0001:\u0008\u00f1\u0001\u00f2\u0001\u00f3\u0001\u00f4\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J1\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u000f\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u000f\u0010\u0017\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u000f\u0010\u0018\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0017\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0011J\u000f\u0010\"\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010\rJ\u001f\u0010&\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0011J\u000f\u0010)\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0011J\u000f\u0010*\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0011J\u0017\u0010,\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008.\u0010\rJ\u000f\u0010/\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0011J\u000f\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00083\u0010\u0011J\u0017\u00105\u001a\u00020\u000f2\u0006\u00104\u001a\u000200H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001f\u00107\u001a\u00020\u000f2\u0006\u0010$\u001a\u0002002\u0006\u0010%\u001a\u000200H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u00109\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020#H\u0002\u00a2\u0006\u0004\u00089\u0010\'J\u000f\u0010:\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008:\u0010\rJ\u000f\u0010;\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008;\u0010\rJ1\u0010<\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008<\u0010\nJ\u000f\u0010>\u001a\u00020=H\u0014\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010A\u001a\u00020@H\u0014\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008C\u0010\rJ\r\u0010D\u001a\u00020\u000b\u00a2\u0006\u0004\u0008D\u0010\rJ\u000f\u0010F\u001a\u00020EH\u0014\u00a2\u0006\u0004\u0008F\u0010GJ\u0015\u0010I\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020\u000b\u00a2\u0006\u0004\u0008I\u0010JJ\u0015\u0010L\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020\u000b\u00a2\u0006\u0004\u0008L\u0010JJ\u0015\u0010M\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020\u000b\u00a2\u0006\u0004\u0008M\u0010JJ\u0015\u0010O\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u000b\u00a2\u0006\u0004\u0008O\u0010JJ\u000f\u0010P\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010S\u001a\u00020\u000f2\u0008\u0008\u0001\u0010R\u001a\u00020\u0006\u00a2\u0006\u0004\u0008S\u0010TJ\r\u0010U\u001a\u00020\u0006\u00a2\u0006\u0004\u0008U\u0010QJ\u0015\u0010V\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008V\u0010TJ\r\u0010X\u001a\u00020W\u00a2\u0006\u0004\u0008X\u0010YJ\u0015\u0010[\u001a\u00020\u000f2\u0006\u0010Z\u001a\u00020W\u00a2\u0006\u0004\u0008[\u0010\\J\u000f\u0010]\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008]\u0010\u0011J\u000f\u0010^\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008^\u0010\u0011J\u000f\u0010_\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008_\u0010\u0011J\u000f\u0010`\u001a\u00020=H\u0014\u00a2\u0006\u0004\u0008`\u0010?J\u001f\u0010c\u001a\u00020\u000f2\u0006\u0010a\u001a\u00020\u00062\u0006\u0010b\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008c\u0010dJ\u0017\u0010g\u001a\u00020=2\u0006\u0010f\u001a\u00020eH\u0016\u00a2\u0006\u0004\u0008g\u0010hJ\u0017\u0010i\u001a\u00020=2\u0006\u0010f\u001a\u00020eH\u0016\u00a2\u0006\u0004\u0008i\u0010hJ\u0017\u0010l\u001a\u00020\u000f2\u0006\u0010k\u001a\u00020jH\u0014\u00a2\u0006\u0004\u0008l\u0010mJ\u0017\u0010o\u001a\u00020\u000f2\u0006\u0010n\u001a\u00020=H\u0014\u00a2\u0006\u0004\u0008o\u0010pJ\u0017\u0010q\u001a\u00020\u000f2\u0006\u0010k\u001a\u00020jH\u0014\u00a2\u0006\u0004\u0008q\u0010mJ\u000f\u0010r\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008r\u0010\u0011J\u000f\u0010s\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008s\u0010\u0011J\u001f\u0010v\u001a\u00020\u000f2\u0006\u0010t\u001a\u00020=2\u0006\u0010u\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008v\u0010wJ\u0017\u0010y\u001a\u00020\u000f2\u0006\u0010x\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008y\u0010TJ\u000f\u0010z\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008z\u0010QJ\u0019\u0010}\u001a\u00020\u000f2\u0008\u0010|\u001a\u0004\u0018\u00010{H\u0016\u00a2\u0006\u0004\u0008}\u0010~J\u001b\u0010\u0080\u0001\u001a\u00020\u000f2\u0008\u0010\u007f\u001a\u0004\u0018\u00010{H\u0016\u00a2\u0006\u0005\u0008\u0080\u0001\u0010~J\u0018\u0010\u0082\u0001\u001a\u00020\u000f2\u0007\u0010\u0081\u0001\u001a\u00020\u000b\u00a2\u0006\u0005\u0008\u0082\u0001\u0010JJ\u0018\u0010\u0083\u0001\u001a\u00020\u000f2\u0006\u0010f\u001a\u00020#\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u0010\u0010\u0085\u0001\u001a\u00020#\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u0018\u0010\u0088\u0001\u001a\u00020\u000f2\u0007\u0010\u0087\u0001\u001a\u00020\u000b\u00a2\u0006\u0005\u0008\u0088\u0001\u0010JJ\u001c\u0010\u008b\u0001\u001a\u00020\u000b2\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u0001H\u0016\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J$\u0010\u008f\u0001\u001a\u00020\u000f2\u0007\u0010\u008d\u0001\u001a\u00020\u000b2\u0007\u0010\u008e\u0001\u001a\u00020\u000bH\u0014\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u0011\u0010\u0091\u0001\u001a\u00020\u000fH\u0014\u00a2\u0006\u0005\u0008\u0091\u0001\u0010\u0011J#\u0010\u0093\u0001\u001a\u00020\u000f2\u0007\u0010\u0092\u0001\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u000bH\u0016\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0017\u0010\u0095\u0001\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u000b\u00a2\u0006\u0005\u0008\u0095\u0001\u0010JJ\u001c\u0010\u0098\u0001\u001a\u00020\u000f2\n\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u0001\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J\u001c\u0010\u009b\u0001\u001a\u00020\u000f2\n\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u009a\u0001\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0018\u0010\u009f\u0001\u001a\u00030\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u009e\u0001R\u0017\u0010\u00a2\u0001\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0017\u0010\u00a4\u0001\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a1\u0001R\u0019\u0010\u00a7\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0018\u0010\u00a9\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008r\u0010\u00a8\u0001R\u0019\u0010\u00ac\u0001\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0019\u0010\u00ae\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00a6\u0001R\u0018\u0010\u00af\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008_\u0010\u00a6\u0001R\u0019\u0010\u00b1\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00a6\u0001R\u0019\u0010\u00b4\u0001\u001a\u00030\u00b2\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008^\u0010\u00b3\u0001R\u001a\u0010\u00b8\u0001\u001a\u00030\u00b5\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001c\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00b9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R!\u0010\u00c2\u0001\u001a\u00030\u00bd\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\u001a\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u0018\u0010\u00c6\u0001\u001a\u00030\u00c3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u0019\u0010\u00c9\u0001\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u0019\u0010\u00ce\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00a6\u0001R\u001b\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u001b\u0010\u00d3\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u00d0\u0001R\u001b\u0010\u00d5\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00d0\u0001R\u0019\u0010\u00d7\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00a6\u0001R\u0019\u0010\u00d9\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00a1\u0001R\u0018\u0010\u00da\u0001\u001a\u00020\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0007\n\u0005\u0008<\u0010\u00a1\u0001R\u001a\u0010\u00de\u0001\u001a\u00030\u00db\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\u001c\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00df\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001R\u001a\u0010\u00e6\u0001\u001a\u00030\u00e3\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R\u0018\u0010\u00ea\u0001\u001a\u00030\u00e7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u0017\u0010\u00ed\u0001\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u0019\u0010\u00ef\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00a1\u0001\u00a8\u0006\u00f5\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;",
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
        "c2",
        "()Z",
        "T1",
        "Ljv/q;",
        "Y1",
        "()V",
        "J1",
        "K1",
        "S1",
        "R1",
        "i2",
        "H1",
        "I1",
        "",
        "out",
        "P1",
        "([I)V",
        "O1",
        "value",
        "a2",
        "(I)I",
        "g2",
        "b2",
        "Lcom/coui/appcompat/seekbar/PlaybackState;",
        "oldState",
        "newState",
        "Q1",
        "(Lcom/coui/appcompat/seekbar/PlaybackState;Lcom/coui/appcompat/seekbar/PlaybackState;)V",
        "N1",
        "f2",
        "h2",
        "fromUser",
        "e2",
        "(Z)Z",
        "d2",
        "M1",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;",
        "Z1",
        "()Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;",
        "L1",
        "visual",
        "G1",
        "(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V",
        "X1",
        "(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V",
        "W1",
        "z1",
        "T",
        "Q0",
        "",
        "getDefaultBackgroundEnlargeScale",
        "()F",
        "Ly3/a;",
        "r",
        "()Ly3/a;",
        "U1",
        "V1",
        "Ly3/b;",
        "s",
        "()Ly3/b;",
        "follow",
        "setFollowSystemTheme",
        "(Z)V",
        "show",
        "setShowThumb",
        "setShowSecondaryProgress",
        "enabled",
        "setConicLightEnabled",
        "getConicLightColor",
        "()I",
        "color",
        "setConicLightColor",
        "(I)V",
        "getUseMaterialEffect",
        "setUseMaterialEffect",
        "Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "getSize",
        "()Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "size",
        "setSize",
        "(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V",
        "onDetachedFromWindow",
        "D0",
        "B0",
        "getMinEnlargeHeight",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "state",
        "C",
        "(Lcom/coui/appcompat/seekbar/core/g;)F",
        "G",
        "Landroid/graphics/Canvas;",
        "canvas",
        "u",
        "(Landroid/graphics/Canvas;)V",
        "fraction",
        "X",
        "(F)V",
        "t",
        "y0",
        "l1",
        "scale",
        "updateDrawProgressScale",
        "k0",
        "(FZ)V",
        "secondaryProgress",
        "setSecondaryProgress",
        "getSecondaryProgress",
        "Landroid/content/res/ColorStateList;",
        "backgroundColor",
        "setSeekBarBackgroundColor",
        "(Landroid/content/res/ColorStateList;)V",
        "progressColor",
        "setProgressColor",
        "followThumb",
        "setFollowThumb",
        "setPlaybackState",
        "(Lcom/coui/appcompat/seekbar/PlaybackState;)V",
        "getPlaybackState",
        "()Lcom/coui/appcompat/seekbar/PlaybackState;",
        "active",
        "setHoldToSpeedUpConeLightActive",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "isFromUser",
        "isTouching",
        "u0",
        "(ZZ)V",
        "h1",
        "targetProgress",
        "Y",
        "(IZ)V",
        "setLoadingDragReturnEnabled",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$c;",
        "listener",
        "setOnLoadingDragReturnCompleteListener",
        "(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$c;)V",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$b;",
        "setOnDragHorizontalOffsetChangeListener",
        "(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$b;)V",
        "Landroid/graphics/Path;",
        "Landroid/graphics/Path;",
        "mProgressClipPath",
        "v0",
        "I",
        "mQuaternaryAttrId",
        "w0",
        "mPrimaryAttrId",
        "x0",
        "Z",
        "mColorsDirty",
        "Lcom/coui/appcompat/seekbar/PlaybackState;",
        "mPlaybackState",
        "z0",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;",
        "mCurrentVisualState",
        "A0",
        "mWasDragging",
        "mProgrammaticConicSeekActive",
        "C0",
        "mHoldToSpeedUpConeLightActive",
        "Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;",
        "mLoadingRenderer",
        "Ly3/g;",
        "E0",
        "Ly3/g;",
        "mSecondaryProgressRenderer",
        "Lp2/f;",
        "F0",
        "Lp2/f;",
        "mSecondaryProgressAnim",
        "Ls3/s;",
        "G0",
        "Ljv/f;",
        "getMThumbStateHandler",
        "()Ls3/s;",
        "mThumbStateHandler",
        "com/coui/appcompat/seekbar/COUIIntentSeekBar$f",
        "H0",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$f;",
        "mThumbStateCallback",
        "I0",
        "F",
        "mThumbOutShadeRadius",
        "J0",
        "Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "mSize",
        "K0",
        "mFollowSystemTheme",
        "L0",
        "Ljava/lang/Integer;",
        "mUserBackgroundColor",
        "M0",
        "mUserProgressColor",
        "N0",
        "mUserSecondaryProgressColor",
        "O0",
        "mConicLightEnabled",
        "P0",
        "mUseMaterialEffect",
        "mConicLightColor",
        "Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;",
        "R0",
        "Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;",
        "mConicLightRenderer",
        "Lz3/g;",
        "S0",
        "Lz3/g;",
        "mConicLightDrawer",
        "Lcom/coui/appcompat/seekbar/effect/a;",
        "T0",
        "Lcom/coui/appcompat/seekbar/effect/a;",
        "mBlurBlendRenderer",
        "Ls3/h;",
        "U0",
        "Ls3/h;",
        "mLoadingDragReturnHandler",
        "V0",
        "[I",
        "mColorResult",
        "W0",
        "mLastDrawnSecondaryProgressForSnap",
        "X0",
        "a",
        "b",
        "c",
        "VisualState",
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
.field public static final X0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$a;


# instance fields
.field private A0:Z

.field private B0:Z

.field private C0:Z

.field private D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

.field private E0:Ly3/g;

.field private F0:Lp2/f;

.field private final G0:Ljv/f;

.field private final H0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$f;

.field private I0:F

.field private J0:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

.field private K0:Z

.field private L0:Ljava/lang/Integer;

.field private M0:Ljava/lang/Integer;

.field private N0:Ljava/lang/Integer;

.field private O0:Z

.field private P0:I

.field private Q0:I

.field private R0:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

.field private S0:Lz3/g;

.field private T0:Lcom/coui/appcompat/seekbar/effect/a;

.field private final U0:Ls3/h;

.field private final V0:[I

.field private W0:I

.field private final u0:Landroid/graphics/Path;

.field private final v0:I

.field private final w0:I

.field private x0:Z

.field private y0:Lcom/coui/appcompat/seekbar/PlaybackState;

.field private z0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->X0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$a;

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

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 10
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->u0:Landroid/graphics/Path;

    .line 11
    sget v0, Lkt/c;->M:I

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->v0:I

    .line 12
    sget v0, Lkt/c;->K:I

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->w0:I

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->x0:Z

    .line 14
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->a:Lcom/coui/appcompat/seekbar/PlaybackState;

    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->y0:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 15
    sget-object v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->a:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->z0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 16
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mThumbStateHandler$2;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mThumbStateHandler$2;-><init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    invoke-static {v1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->G0:Ljv/f;

    .line 17
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$f;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$f;-><init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->H0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$f;

    .line 18
    sget-object v1, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->b:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->J0:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->K0:Z

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->P0:I

    const v0, -0x7886a

    .line 21
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Q0:I

    .line 22
    new-instance v0, Ls3/h;

    new-instance v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$e;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$e;-><init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    invoke-direct {v0, v1}, Ls3/h;-><init>(Ls3/h$a;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->U0:Ls3/h;

    const/4 v0, 0x3

    .line 23
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->V0:[I

    const/high16 v0, -0x80000000

    .line 24
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->W0:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setInvalidatePixelThreshold(F)V

    .line 26
    new-instance v0, Ly3/g;

    invoke-direct {v0}, Ly3/g;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->E0:Ly3/g;

    .line 27
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->R0:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 28
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->g(Lcom/coui/appcompat/seekbar/effect/d;)V

    .line 29
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 30
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/a;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/effect/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->T0:Lcom/coui/appcompat/seekbar/effect/a;

    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMTouchMotionEffectRenderer()Lcom/coui/appcompat/seekbar/effect/e;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$1;-><init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/effect/e;->i(Luv/l;)V

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->S1(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 33
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->R0:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    const-string p2, "mConicLightRenderer"

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    move-object p1, p3

    :cond_0
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->J0:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    invoke-virtual {p1, p4}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->E(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V

    .line 34
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->R0:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    move-object p1, p3

    :cond_1
    iget p2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Q0:I

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->z(I)V

    .line 35
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Y1()V

    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Ly3/a;

    move-result-object p1

    instance-of p2, p1, Ly3/e;

    if-eqz p2, :cond_2

    move-object p3, p1

    check-cast p3, Ly3/e;

    :cond_2
    if-eqz p3, :cond_3

    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Q0:I

    invoke-virtual {p3, p0}, Ly3/e;->k(I)V

    :cond_3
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
    sget p3, Lju/a;->a:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 5
    invoke-static {p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->k(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 6
    sget p4, Lju/e;->b:I

    goto :goto_0

    .line 7
    :cond_2
    sget p4, Lju/e;->a:I

    .line 8
    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic A1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->L1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)Ls3/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMAnimationHandler()Ls3/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic E1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic F1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->H0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final G1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->U1()Z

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
    sget-object v0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$d;->b:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->a:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->c:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->b:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->R0:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-string p0, "mConicLightRenderer"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :cond_3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->I(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final H1()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->K0:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->v0:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->w0:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->v0:I

    .line 21
    .line 22
    invoke-static {v0, v4, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->w0:I

    .line 31
    .line 32
    invoke-static {v4, v5, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->v0:I

    .line 41
    .line 42
    invoke-static {v5, v6, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->V0:[I

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->P1([I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->V0:[I

    .line 59
    .line 60
    aget v3, v0, v3

    .line 61
    .line 62
    aget v4, v0, v2

    .line 63
    .line 64
    aget v5, v0, v1

    .line 65
    .line 66
    :goto_0
    move v0, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->V0:[I

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->P1([I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->V0:[I

    .line 74
    .line 75
    aget v3, v0, v3

    .line 76
    .line 77
    aget v4, v0, v2

    .line 78
    .line 79
    aget v5, v0, v1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->V0:[I

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->O1([I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->V0:[I

    .line 88
    .line 89
    aget v3, v0, v3

    .line 90
    .line 91
    aget v4, v0, v2

    .line 92
    .line 93
    aget v5, v0, v1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->L0:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :cond_3
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/g;->p0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->M0:Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v1, v4

    .line 125
    :goto_2
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->R0(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->N0:Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move v1, v5

    .line 142
    :goto_3
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->b1(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Ly3/a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-interface {v0, v4}, Ly3/a;->b(I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->E0:Ly3/g;

    .line 155
    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    const-string v0, "mSecondaryProgressRenderer"

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    :cond_7
    invoke-virtual {v0, v5}, Ly3/g;->d(I)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->I1()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final I1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->K0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lju/b;->j:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lju/b;->k:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/g;->n1(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMThumbRenderer()Ly3/b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, v0}, Ly3/b;->b(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private final J1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->J0:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$d;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    sget v0, Lju/c;->e:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lju/c;->h:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    sget v0, Lju/c;->f:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lju/c;->i:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget v0, Lju/c;->d:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lju/c;->g:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/g;->U0(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/g;->s0(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/g;->A0(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/g;->y0(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMMaxBackgroundHeight(F)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->K1()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final K1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->J0:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$d;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    sget v0, Lju/c;->o:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lju/c;->k:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    sget v0, Lju/c;->p:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lju/c;->l:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget v0, Lju/c;->n:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lju/c;->j:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/g;->s1(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/g;->p1(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->a0()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->q1(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->a0()F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/core/g;->C0(F)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private final L1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Z1()Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->z0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->z0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->X1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final M1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->B0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->L1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final N1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->l1()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->y0:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 16
    .line 17
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->d:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->l1()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Ls3/s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->m()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, p0}, Ls3/s;->i(F)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private final O1([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lju/b;->g:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, p1, v1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lju/b;->h:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    aput v0, p1, v1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget v0, Lju/b;->i:I

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v0, 0x2

    .line 38
    aput p0, p1, v0

    .line 39
    .line 40
    return-void
.end method

.method private final P1([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lju/b;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, p1, v1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lju/b;->l:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    aput v0, p1, v1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget v0, Lju/b;->n:I

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v0, 0x2

    .line 38
    aput p0, p1, v0

    .line 39
    .line 40
    return-void
.end method

.method private final Q1(Lcom/coui/appcompat/seekbar/PlaybackState;Lcom/coui/appcompat/seekbar/PlaybackState;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/coui/appcompat/seekbar/PlaybackState;->d:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p1, v2

    .line 21
    :goto_0
    if-ne p2, v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v1, v2

    .line 25
    :goto_1
    if-nez p1, :cond_5

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnlargeFraction()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 p2, 0x0

    .line 50
    cmpl-float p1, p1, p2

    .line 51
    .line 52
    if-lez p1, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->m()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Ls3/s;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->a0()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p1, p2, p0}, Ls3/s;->h(FF)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    if-eqz p1, :cond_7

    .line 79
    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Ls3/s;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v2}, Ls3/s;->g(Z)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Ls3/s;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->m()F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {p1, p0}, Ls3/s;->i(F)V

    .line 119
    .line 120
    .line 121
    nop

    .line 122
    :cond_7
    :goto_2
    return-void
.end method

.method private final R1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->L0:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->M0:Ljava/lang/Integer;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->N0:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private final S1(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 9

    .line 1
    sget-object v0, Lju/f;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "obtainStyledAttributes(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lju/f;->m:[I

    .line 13
    .line 14
    invoke-virtual {p1, p2, v3, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object p4, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->a:Lcom/coui/appcompat/seekbar/IntentSeekBarSize$a;

    .line 22
    .line 23
    sget v4, Lju/f;->h:I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p4, v4}, Lcom/coui/appcompat/seekbar/IntentSeekBarSize$a;->a(I)Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iput-object p4, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->J0:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->J1()V

    .line 37
    .line 38
    .line 39
    sget p4, Lju/f;->d:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {v1, p4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    iput-boolean p4, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->K0:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-static {p4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v3, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget v0, Lju/f;->p:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sget v3, Lju/f;->x:I

    .line 69
    .line 70
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sget v7, Lju/f;->k:I

    .line 75
    .line 76
    invoke-virtual {p4, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {p3, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    sget p4, Lju/b;->d:I

    .line 95
    .line 96
    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    invoke-virtual {p0, p0, p2, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->L0:Ljava/lang/Integer;

    .line 109
    .line 110
    iput-boolean v5, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->K0:Z

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_0
    :goto_0
    if-eqz v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {p3, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_1

    .line 123
    .line 124
    sget p4, Lju/b;->m:I

    .line 125
    .line 126
    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    invoke-virtual {p0, p0, p2, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->M0:Ljava/lang/Integer;

    .line 139
    .line 140
    iput-boolean v5, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->K0:Z

    .line 141
    .line 142
    :cond_1
    if-eqz v8, :cond_2

    .line 143
    .line 144
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_2

    .line 149
    .line 150
    sget p4, Lju/b;->l:I

    .line 151
    .line 152
    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p0, p2, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->N0:Ljava/lang/Integer;

    .line 165
    .line 166
    iput-boolean v5, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->K0:Z

    .line 167
    .line 168
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget p2, Lju/f;->g:I

    .line 173
    .line 174
    invoke-virtual {v1, p2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->k1(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget p2, Lju/f;->f:I

    .line 186
    .line 187
    invoke-virtual {v1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->j1(Z)V

    .line 192
    .line 193
    .line 194
    sget p1, Lju/f;->b:I

    .line 195
    .line 196
    invoke-virtual {v1, p1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->O0:Z

    .line 201
    .line 202
    sget p1, Lju/f;->c:I

    .line 203
    .line 204
    const p2, -0x7886a

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Q0:I

    .line 212
    .line 213
    sget p1, Lju/f;->i:I

    .line 214
    .line 215
    const/4 p2, -0x1

    .line 216
    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->a2(I)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->P0:I

    .line 225
    .line 226
    sget p1, Lju/f;->e:I

    .line 227
    .line 228
    invoke-virtual {v1, p1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {}, Lcom/coui/appcompat/seekbar/PlaybackState;->values()[Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    array-length p4, p2

    .line 237
    sub-int/2addr p4, v4

    .line 238
    invoke-static {p1, v5, p4}, Law/i;->i(III)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-static {p2, p1}, Lkotlin/collections/h;->M([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 247
    .line 248
    if-nez p1, :cond_3

    .line 249
    .line 250
    sget-object p1, Lcom/coui/appcompat/seekbar/PlaybackState;->a:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 251
    .line 252
    :cond_3
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->y0:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 253
    .line 254
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Z1()Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->z0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 259
    .line 260
    sget p1, Lju/f;->j:I

    .line 261
    .line 262
    invoke-virtual {v1, p1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    sget p4, Lju/c;->m:I

    .line 271
    .line 272
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    int-to-float p2, p2

    .line 277
    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->I0:F

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    if-eqz p1, :cond_4

    .line 284
    .line 285
    move p1, v5

    .line 286
    goto :goto_1

    .line 287
    :cond_4
    const/4 p1, 0x2

    .line 288
    :goto_1
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/seekbar/core/g;->L0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->H1()V

    .line 295
    .line 296
    .line 297
    iput-boolean v5, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->x0:Z

    .line 298
    .line 299
    :try_start_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    sget p2, Lju/f;->y:I

    .line 304
    .line 305
    const/high16 p4, 0x40800000    # 4.0f

    .line 306
    .line 307
    invoke-virtual {p3, p2, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->T0(F)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    sget p2, Lju/f;->A:I

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object p4

    .line 324
    sget v0, Lju/c;->v:I

    .line 325
    .line 326
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 327
    .line 328
    .line 329
    move-result p4

    .line 330
    invoke-virtual {p3, p2, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->O0(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->O()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/seekbar/core/g;->H0(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/seekbar/core/g;->m1(Z)V

    .line 355
    .line 356
    .line 357
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->i2()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :catchall_1
    move-exception p0

    .line 362
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 363
    .line 364
    .line 365
    throw p0

    .line 366
    :goto_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 367
    .line 368
    .line 369
    throw p0
.end method

.method private final T1()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->A()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method private final W1(Lcom/coui/appcompat/seekbar/PlaybackState;Lcom/coui/appcompat/seekbar/PlaybackState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Q1(Lcom/coui/appcompat/seekbar/PlaybackState;Lcom/coui/appcompat/seekbar/PlaybackState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->G1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$d;->b:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "mLoadingRenderer"

    .line 16
    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v3

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->z()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v3

    .line 42
    :cond_3
    sget-object v5, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->c:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 43
    .line 44
    if-ne p2, v5, :cond_4

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const/4 v5, 0x0

    .line 49
    :goto_0
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->A(Z)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    aget p1, v0, p1

    .line 57
    .line 58
    if-eq p1, v2, :cond_7

    .line 59
    .line 60
    if-eq p1, v1, :cond_5

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 64
    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    move-object v3, p0

    .line 72
    :goto_2
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->v()V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 77
    .line 78
    if-nez p0, :cond_8

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_8
    move-object v3, p0

    .line 85
    :goto_3
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->y()V

    .line 86
    .line 87
    .line 88
    :goto_4
    return-void
.end method

.method private final Y1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->c2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "mConicLightRenderer"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->S0:Lz3/g;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    new-instance v0, Lz3/c;

    .line 15
    .line 16
    invoke-direct {v0}, Lz3/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->S0:Lz3/g;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->R0:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v0

    .line 30
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->S0:Lz3/g;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->A(Lz3/g;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->R0:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p0

    .line 45
    :goto_1
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->v()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_2
    return-void
.end method

.method private final Z1()Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->y0:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 18
    .line 19
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->c:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 20
    .line 21
    if-eq v0, v1, :cond_b

    .line 22
    .line 23
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->e:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->U0:Ls3/h;

    .line 29
    .line 30
    invoke-virtual {v0}, Ls3/h;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_a

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->U0:Ls3/h;

    .line 37
    .line 38
    invoke-virtual {v0}, Ls3/h;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->B0:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->e2(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->c:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->C0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->d2()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->c:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->y0:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 73
    .line 74
    sget-object v0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$d;->c:[I

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    aget p0, v0, p0

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    if-eq p0, v0, :cond_9

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    if-eq p0, v0, :cond_8

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    if-eq p0, v0, :cond_7

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    if-eq p0, v0, :cond_6

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    if-ne p0, v0, :cond_5

    .line 96
    .line 97
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->e:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_6
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->a:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->b:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->d:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_9
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->a:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 116
    .line 117
    :goto_0
    return-object p0

    .line 118
    :cond_a
    :goto_1
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->a:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_b
    :goto_2
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->c:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 122
    .line 123
    return-object p0
.end method

.method private final a2(I)I
    .locals 1

    .line 1
    const/4 p0, -0x1

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, p0

    .line 10
    :cond_0
    return p1
.end method

.method private final b2()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->y0:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->d:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnlargeFraction()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Ls3/s;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ls3/s;->f()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_4
    :goto_0
    return v2
.end method

.method private final c2()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->P0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->O0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->T1()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :goto_0
    move v1, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x21

    .line 24
    .line 25
    if-lt p0, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return v1
.end method

.method private final d2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->y0:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->c:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->U1()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method private final e2(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->d2()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final f2()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->F0:Lp2/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final g2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->U1()Z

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
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->z0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 9
    .line 10
    sget-object v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$d;->b:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->a:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->c:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->b:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 31
    .line 32
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->R0:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 33
    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    const-string p0, "mConicLightRenderer"

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    :cond_3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->I(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final getMThumbStateHandler()Ls3/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->G0:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls3/s;

    .line 8
    .line 9
    return-object p0
.end method

.method private final h2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->K()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    int-to-float v2, v2

    .line 27
    int-to-float v0, v0

    .line 28
    div-float/2addr v2, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/seekbar/core/g;->c1(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->M()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Law/i;->h(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/g;->c1(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final i2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->T0:Lcom/coui/appcompat/seekbar/effect/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "mBlurBlendRenderer"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->K0:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->R1()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/seekbar/effect/a;->i(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected B0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->B0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->E0:Ly3/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->x0:Z

    .line 10
    .line 11
    :cond_0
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
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method protected D0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->D0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->x0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->E0:Ly3/g;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->x0:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->H1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->i()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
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
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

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
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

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
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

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
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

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
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method protected T()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final U1()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->P0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->O0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->K0:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->T1()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :goto_0
    move v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x21

    .line 28
    .line 29
    if-lt p0, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return v1
.end method

.method public final V1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method protected X(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->X(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->F()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpg-float v2, v0, v1

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/high16 v2, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/g;->T0(F)V

    .line 24
    .line 25
    .line 26
    move v0, v2

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->G()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    cmpg-float v1, v2, v1

    .line 36
    .line 37
    if-gtz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v2, Lju/c;->u:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/seekbar/core/g;->U0(F)V

    .line 58
    .line 59
    .line 60
    :cond_1
    mul-float v1, v2, v0

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sub-float/2addr v1, v2

    .line 67
    mul-float/2addr v1, p1

    .line 68
    add-float/2addr v2, v1

    .line 69
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/seekbar/core/g;->A0(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->H()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    mul-float/2addr v0, v1

    .line 81
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sub-float/2addr v0, v1

    .line 86
    mul-float/2addr v0, p1

    .line 87
    add-float/2addr v1, v0

    .line 88
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/g;->B0(F)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Ls3/s;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, p1}, Ls3/s;->c(F)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public Y(IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->Y(IZ)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->B0:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->B0:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->L1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getConicLightColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Q0:I

    .line 2
    .line 3
    return p0
.end method

.method protected getDefaultBackgroundEnlargeScale()F
    .locals 0

    .line 1
    const/high16 p0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    return p0
.end method

.method protected getMinEnlargeHeight()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr p0, v0

    .line 18
    return p0
.end method

.method public final getPlaybackState()Lcom/coui/appcompat/seekbar/PlaybackState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->y0:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSecondaryProgress()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/g;->K()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getSize()Lcom/coui/appcompat/seekbar/IntentSeekBarSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->J0:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseMaterialEffect()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->P0:I

    .line 2
    .line 3
    return p0
.end method

.method protected h1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->U0:Ls3/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls3/h;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->h1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected k0(FZ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->k0(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected l1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMHeightSpringAnim()Lp2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnlargeFraction()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Ls3/s;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Ls3/s;->g(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Ls3/s;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Ls3/s;->g(Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->N1()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->B0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->C0:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->R0:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "mConicLightRenderer"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->u()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "mLoadingRenderer"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->s()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->U0:Ls3/h;

    .line 34
    .line 35
    invoke-virtual {v0}, Ls3/h;->c()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Ls3/s;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ls3/s;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->T0:Lcom/coui/appcompat/seekbar/effect/a;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string v0, "mBlurBlendRenderer"

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/a;->d()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Ly3/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v2, v0, Ly3/e;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Ly3/e;

    .line 68
    .line 69
    :cond_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Ly3/e;->j()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->f2()V

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->onDetachedFromWindow()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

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
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->X()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMMaxBackgroundHeight()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMMaxBackgroundHeight()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    const/high16 v3, 0x41c00000    # 24.0f

    .line 62
    .line 63
    mul-float/2addr v2, v3

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    add-float/2addr v1, v2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    add-float/2addr v1, v2

    .line 80
    float-to-int v1, v1

    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 82
    .line 83
    if-eq v2, v0, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ge p2, v1, :cond_2

    .line 87
    .line 88
    :goto_1
    move p2, v1

    .line 89
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->U0:Ls3/h;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ls3/h;->c()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->M1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ls3/h;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->y0:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 28
    .line 29
    sget-object v3, Lcom/coui/appcompat/seekbar/PlaybackState;->b:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 30
    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ls3/h;->k(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->L1()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move v1, v2

    .line 60
    :goto_1
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v5, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    move v5, v2

    .line 84
    :goto_3
    invoke-virtual {v0}, Ls3/h;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Ls3/h;->g()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ls3/h;->k(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ls3/h;->m(Z)V

    .line 104
    .line 105
    .line 106
    move v6, v2

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move v6, v3

    .line 109
    :goto_4
    invoke-virtual {v0}, Ls3/h;->g()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eq v7, v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const/4 v2, 0x3

    .line 128
    if-ne p1, v2, :cond_7

    .line 129
    .line 130
    :cond_6
    invoke-virtual {v0, v3}, Ls3/h;->k(Z)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->L1()V

    .line 134
    .line 135
    .line 136
    :cond_7
    if-eq v1, v5, :cond_8

    .line 137
    .line 138
    iput-boolean v5, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->A0:Z

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->L1()V

    .line 141
    .line 142
    .line 143
    :cond_8
    if-eqz v6, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0}, Ls3/h;->n()V

    .line 146
    .line 147
    .line 148
    :cond_9
    return v4
.end method

.method protected r()Ly3/a;
    .locals 1

    .line 1
    new-instance v0, Ly3/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly3/e;-><init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected s()Ly3/b;
    .locals 0

    .line 1
    new-instance p0, Ly3/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ly3/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setConicLightColor(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Q0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Q0:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->R0:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "mConicLightRenderer"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_1
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->z(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Ly3/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v2, v0, Ly3/e;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Ly3/e;

    .line 32
    .line 33
    :cond_2
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ly3/e;->k(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setConicLightEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->O0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->O0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Y1()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Z1()Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->G1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setFollowSystemTheme(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->K0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->K0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->H1()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->x0:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->i2()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->P0:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->R0:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string p1, "mConicLightRenderer"

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->v()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Z1()Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->G1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final setFollowThumb(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->y()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMoveType(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final setHoldToSpeedUpConeLightActive(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->C0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->C0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->L1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setLoadingDragReturnEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->U0:Ls3/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls3/h;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnDragHorizontalOffsetChangeListener(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setOnLoadingDragReturnCompleteListener(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setPlaybackState(Lcom/coui/appcompat/seekbar/PlaybackState;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->y0:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 7
    .line 8
    if-eq v0, p1, :cond_2

    .line 9
    .line 10
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->y0:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 11
    .line 12
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->c:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->B0:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->B0:Z

    .line 22
    .line 23
    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->C0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->C0:Z

    .line 28
    .line 29
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->W1(Lcom/coui/appcompat/seekbar/PlaybackState;Lcom/coui/appcompat/seekbar/PlaybackState;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->L1()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public setProgressColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSecondaryProgress(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMin()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1, v0, v1}, Law/i;->i(III)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->K()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->a1(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->h2()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->W0:I

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->n0(IZI)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->W0:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public setSeekBarBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setShowSecondaryProgress(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->T()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->j1(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setShowThumb(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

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
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->k1(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setSize(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V
    .locals 1

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->J0:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->J0:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->R0:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "mConicLightRenderer"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->E(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->J1()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setUseMaterialEffect(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->a2(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->P0:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->P0:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Y1()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->g2()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected t(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->z0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 11
    .line 12
    sget-object v2, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->d:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 13
    .line 14
    const-string v3, "mLoadingRenderer"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->u(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, p0

    .line 31
    :goto_0
    invoke-virtual {v4, p1, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->j(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getBackgroundRadiusForDraw()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->u0:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->u0:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMBackgroundRect()Landroid/graphics/RectF;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 51
    .line 52
    invoke-virtual {v2, v5, v1, v1, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->z0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 56
    .line 57
    sget-object v2, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->e:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 58
    .line 59
    if-ne v1, v2, :cond_a

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->u0:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v4

    .line 77
    :cond_2
    invoke-virtual {v1, p1, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->i(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->S()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Ly3/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Ly3/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-interface {v1, p1, v0}, Ly3/a;->a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v4

    .line 112
    :cond_4
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->t()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 119
    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object v4, v1

    .line 127
    :goto_1
    invoke-virtual {v4, p1, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->j(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->b2()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lv3/b;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMThumbRenderer()Ly3/b;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->S()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-gt v1, v2, :cond_8

    .line 169
    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lv3/b;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMTempRect()Landroid/graphics/RectF;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v1, v2, v0}, Lv3/b;->c(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMThumbRenderer()Ly3/b;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_9

    .line 188
    .line 189
    invoke-interface {p0, p1, v0}, Ly3/b;->a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    return-void

    .line 193
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->u0:Landroid/graphics/Path;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->S()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->E0:Ly3/g;

    .line 208
    .line 209
    if-nez v1, :cond_b

    .line 210
    .line 211
    const-string v1, "mSecondaryProgressRenderer"

    .line 212
    .line 213
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v1, v4

    .line 217
    :cond_b
    invoke-virtual {v1, p1, v0}, Ly3/g;->a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 218
    .line 219
    .line 220
    :cond_c
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->S()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_d

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Ly3/a;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Ly3/a;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_d

    .line 237
    .line 238
    invoke-interface {v1, p1, v0}, Ly3/a;->a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 239
    .line 240
    .line 241
    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 245
    .line 246
    if-nez v1, :cond_e

    .line 247
    .line 248
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v1, v4

    .line 252
    :cond_e
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->t()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_10

    .line 257
    .line 258
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->D0:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 259
    .line 260
    if-nez v1, :cond_f

    .line 261
    .line 262
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_f
    move-object v4, v1

    .line 267
    :goto_2
    invoke-virtual {v4, p1, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->j(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 268
    .line 269
    .line 270
    :cond_10
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_12

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lv3/b;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_12

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->S()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_11

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->C()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-gt v1, v2, :cond_12

    .line 297
    .line 298
    :cond_11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lv3/b;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_12

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMTempRect()Landroid/graphics/RectF;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v1, v2, v0}, Lv3/b;->c(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 309
    .line 310
    .line 311
    :cond_12
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_13

    .line 320
    .line 321
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->b2()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/g;->k1(Z)V

    .line 326
    .line 327
    .line 328
    :cond_13
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->U()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_14

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMThumbRenderer()Ly3/b;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_14

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMThumbRenderer()Ly3/b;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    if-eqz p0, :cond_14

    .line 345
    .line 346
    invoke-interface {p0, p1, v0}, Ly3/b;->a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 347
    .line 348
    .line 349
    :cond_14
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->k1(Z)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method protected u(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lv3/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lv3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMBackgroundRect()Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/g;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, p0, v2}, Lv3/b;->f(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lcom/coui/appcompat/seekbar/core/g;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->T0:Lcom/coui/appcompat/seekbar/effect/a;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, "mBlurBlendRenderer"

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/a;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->T0:Lcom/coui/appcompat/seekbar/effect/a;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v1, p1

    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMBackgroundRect()Landroid/graphics/RectF;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getBackgroundRadiusForDraw()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v1, p1, p0}, Lcom/coui/appcompat/seekbar/effect/a;->h(Landroid/graphics/RectF;F)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->w(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method protected u0(ZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->u0(ZZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v2

    .line 44
    :cond_3
    :goto_2
    if-eq v0, v1, :cond_4

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->A0:Z

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->L1()V

    .line 49
    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method protected y0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Ls3/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls3/s;->b()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Ls3/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ls3/s;->g(Z)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->y0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected z1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

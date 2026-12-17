.class public final Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;
.super Ljava/lang/Object;
.source "CloudConfigCtrl.kt"

# interfaces
.implements Lcom/oplus/nearx/cloudconfig/api/ICloudConfigCtrl;
.implements Lcom/oplus/nearx/cloudconfig/api/ICloudConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;,
        Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0003\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 \u00d9\u00012\u00020\u00012\u00020\u0002:\u0004\u00da\u0001\u00d9\u0001B\u009f\u0001\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0010\u0010\u0016\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00150\u0012\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0017\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u0017\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u000f\u0010&\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010/\u001a\u00020\u001c2\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00170+H\u0003\u00a2\u0006\u0004\u0008-\u0010.JC\u00108\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u000107\"\u0004\u0008\u0000\u00100\"\u0004\u0008\u0001\u001012\u0008\u00103\u001a\u0004\u0018\u0001022\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u000204H\u0002\u00a2\u0006\u0004\u00088\u00109J7\u0010?\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030>2\u0008\u00103\u001a\u0004\u0018\u00010\u00102\u0006\u0010:\u001a\u0002042\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0;H\u0002\u00a2\u0006\u0004\u0008?\u0010@J%\u0010B\u001a\u00020\"2\u0014\u0010A\u001a\u0010\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u0015\u0018\u00010;H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u001d\u0010F\u001a\u00020\"*\u00020D2\u0008\u0008\u0002\u0010E\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001d\u0010H\u001a\u00020\"*\u00020D2\u0008\u0008\u0002\u0010E\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008H\u0010GJ\u0017\u0010H\u001a\u00020\"2\u0006\u0010I\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008H\u0010JJ\u001b\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\t0KH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u0019\u0010O\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170N\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010R\u001a\u00020\"2\u0006\u0010Q\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010U\u001a\u00020\"2\u0006\u0010T\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008U\u0010SJ\u000f\u0010W\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008V\u0010\'J\u000f\u0010X\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008X\u0010\'J+\u0010\\\u001a\u00020\"\"\u0004\u0008\u0000\u0010Y2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00152\u0006\u0010[\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\\\u0010]J%\u0010^\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010Y2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015H\u0016\u00a2\u0006\u0004\u0008^\u0010_J#\u0010a\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010Y2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015H\u0016\u00a2\u0006\u0004\u0008a\u0010_J\u0015\u0010d\u001a\u00020c2\u0006\u0010b\u001a\u00020\u0017\u00a2\u0006\u0004\u0008d\u0010eJ3\u0010a\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010Y2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00152\u0006\u0010f\u001a\u00020\u00172\u0008\u0008\u0002\u0010g\u001a\u00020\t\u00a2\u0006\u0004\u0008a\u0010hJ\u000f\u0010j\u001a\u00020iH\u0017\u00a2\u0006\u0004\u0008j\u0010kJ\u001b\u0010l\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170NH\u0016\u00a2\u0006\u0004\u0008l\u0010PJ\u0017\u0010n\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008m\u0010*J\u000f\u0010n\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008n\u0010\'J\u0019\u0010o\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170N\u00a2\u0006\u0004\u0008o\u0010PJ\r\u0010p\u001a\u00020\u0017\u00a2\u0006\u0004\u0008p\u0010qJ5\u0010x\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010D\u0018\u00010u2\u0006\u0010r\u001a\u00020\u00172\u0006\u0010s\u001a\u00020\t2\u0008\u0008\u0002\u0010t\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008v\u0010wJ9\u0010|\u001a\u0010\u0012\u0004\u0012\u00020y\u0012\u0004\u0012\u00028\u0000\u0018\u000107\"\u0004\u0008\u0000\u0010Y2\u0006\u0010s\u001a\u0002042\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0;H\u0000\u00a2\u0006\u0004\u0008z\u0010{JQ\u0010\u0085\u0001\u001a\u000b\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0082\u0001\"\u0004\u0008\u0000\u0010}2\u0006\u0010\u007f\u001a\u00020~2\u0007\u0010\u0080\u0001\u001a\u00020\t2\u0006\u0010s\u001a\u0002042\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0;2\u0007\u0010\u0081\u0001\u001a\u00020<H\u0000\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u001a\u0010\u0088\u0001\u001a\u00020\"2\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u0001\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\"\u0010\u008c\u0001\u001a\u00020\"2\u0007\u0010\u008a\u0001\u001a\u00020\t2\u0007\u0010\u008b\u0001\u001a\u00020\u0010\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J:\u0010\u008e\u0001\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u000107\"\u0004\u0008\u0000\u00100\"\u0004\u0008\u0001\u001012\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u000204\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J.\u0010\u0090\u0001\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030>2\u0006\u0010:\u001a\u0002042\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0;\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u0019\u0010\u0093\u0001\u001a\u00030\u0092\u00012\u0006\u0010f\u001a\u00020\u0017\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0011\u0010\u0096\u0001\u001a\u00030\u0095\u0001\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u000f\u0010\u0098\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0098\u0001\u0010\'J:\u0010\u009b\u0001\u001a\u00020\"2\u000c\u0008\u0002\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u00012\u001a\u0010Z\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00150;\"\u0006\u0012\u0002\u0008\u00030\u0015\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u0019\u0010\u009e\u0001\u001a\u00020\u00002\u0007\u0010\u009d\u0001\u001a\u00020\u0013\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J<\u0010\u00a0\u0001\u001a\u00020\"2\u000c\u0008\u0002\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u00012\u001a\u0010Z\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00150;\"\u0006\u0012\u0002\u0008\u00030\u0015H\u0007\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u009c\u0001J*\u0010\u00a3\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\t0K2\n\u0010`\u001a\u0006\u0012\u0002\u0008\u00030\u0015H\u0001\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J\u001e\u0010\u00a4\u0001\u001a\u00020\u001c2\n\u0010`\u001a\u0006\u0012\u0002\u0008\u00030\u0015H\u0007\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001J*\u0010\u00a6\u0001\u001a\u00020\"2\u0006\u0010g\u001a\u00020\t2\u0006\u0010f\u001a\u00020\u00172\u0006\u0010Q\u001a\u00020\tH\u0016\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J\u0019\u0010\u00a9\u0001\u001a\u00020\"2\u0006\u0010f\u001a\u00020\u0017H\u0000\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010JJA\u0010\u00ad\u0001\u001a\u00020\"2\u0006\u0010\u0004\u001a\u00020\u00032\u0007\u0010\u00aa\u0001\u001a\u00020\u00172\u0007\u0010\u00ab\u0001\u001a\u00020\u00172\u0013\u0010\u00ac\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170NH\u0016\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J%\u0010\u00b2\u0001\u001a\u00020\"2\u0007\u0010\u00af\u0001\u001a\u00020\u00172\u0008\u0010\u00b1\u0001\u001a\u00030\u00b0\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J\u0011\u0010\u00b4\u0001\u001a\u00020\"H\u0016\u00a2\u0006\u0005\u0008\u00b4\u0001\u0010$R\u001d\u0010\u00b5\u0001\u001a\u0008\u0012\u0004\u0012\u0002020+8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u0018\u0010\u00b8\u0001\u001a\u00030\u00b7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u0018\u0010\u00bb\u0001\u001a\u00030\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R(\u0010\u00be\u0001\u001a\u0013\u0012\u0004\u0012\u00020\u0017\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030u0\u00bd\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0018\u0010\u00c1\u0001\u001a\u00030\u00c0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0018\u0010\u00c4\u0001\u001a\u00030\u00c3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u001a\u0010\u00c7\u0001\u001a\u00030\u00c6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u0016\u0010W\u001a\u00030\u00c9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008W\u0010\u00ca\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0004\u0010\u00cb\u0001\u001a\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\u0015\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0006\u0010\u00ce\u0001R\u001a\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0008\u0010\u00cf\u0001\u001a\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R\u0019\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u00d2\u0001R\u0015\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u00d3\u0001R\u001b\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u00d4\u0001R\u001b\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0014\u0010\u00b6\u0001R\u001f\u0010\u0016\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00150\u00128\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0016\u0010\u00b6\u0001R\u0015\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0018\u0010\u00d5\u0001R\u0015\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u00d6\u0001R\u0019\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001d\u0010\u00d7\u0001\u001a\u0005\u0008\u00d8\u0001\u0010\'R\u0015\u0010\u001e\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001e\u0010\u00d7\u0001\u00a8\u0006\u00db\u0001"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "Lcom/oplus/nearx/cloudconfig/api/ICloudConfigCtrl;",
        "Lcom/oplus/nearx/cloudconfig/api/ICloudConfig;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/nearx/cloudconfig/Env;",
        "apiEnv",
        "Lza/a;",
        "logger",
        "",
        "statisticRatio",
        "Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;",
        "providerFactory",
        "Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;",
        "entityConverterFactory",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;",
        "adapterFactories",
        "",
        "Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;",
        "localConfigs",
        "Ljava/lang/Class;",
        "defaultConfigs",
        "",
        "productId",
        "configRootDir",
        "Lcom/oplus/nearx/cloudconfig/device/MatchConditions;",
        "matchConditions",
        "",
        "fireUntilFetched",
        "networkChangeUpdateSwitch",
        "mProcessName",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Lza/a;ILcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;ZZLjava/lang/String;)V",
        "Ljv/q;",
        "init",
        "()V",
        "cloudInit",
        "isMinGatewayRequestInterval",
        "()Z",
        "retryState",
        "isMinCheckUpdateInterval",
        "(Z)Z",
        "",
        "keyList",
        "innerForceUpdate",
        "(Ljava/util/List;)Z",
        "forceUpdate",
        "In",
        "Out",
        "Lcom/oplus/nearx/cloudconfig/api/EntityConverter$ConverterFactory;",
        "skipPast",
        "Ljava/lang/reflect/Type;",
        "inType",
        "outType",
        "Lcom/oplus/nearx/cloudconfig/api/EntityConverter;",
        "nextEntityConverter",
        "(Lcom/oplus/nearx/cloudconfig/api/EntityConverter$ConverterFactory;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/oplus/nearx/cloudconfig/api/EntityConverter;",
        "returnType",
        "",
        "",
        "annotations",
        "Lcom/oplus/nearx/cloudconfig/api/EntityAdapter;",
        "nextEntityAdapter",
        "(Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/api/EntityAdapter;",
        "configs",
        "appendDefaultConfigs",
        "([Ljava/lang/Class;)V",
        "",
        "tag",
        "print",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "error",
        "message",
        "(Ljava/lang/String;)V",
        "Lkotlin/Pair;",
        "productVersion",
        "()Lkotlin/Pair;",
        "",
        "getConditions",
        "()Ljava/util/Map;",
        "version",
        "notifyProductUpdated",
        "(I)V",
        "dimen",
        "notifyConditionDimenChanged",
        "isInitialized$com_oplus_nearx_cloudconfig",
        "isInitialized",
        "debuggable",
        "T",
        "clazz",
        "impl",
        "regComponent",
        "(Ljava/lang/Class;Ljava/lang/Object;)V",
        "getComponent",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "service",
        "create",
        "configCode",
        "Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;",
        "from",
        "(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;",
        "configId",
        "configType",
        "(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;",
        "Lcom/oplus/nearx/cloudconfig/impl/FileServiceImpl;",
        "fileService",
        "()Lcom/oplus/nearx/cloudconfig/impl/FileServiceImpl;",
        "conditions",
        "checkUpdate$com_oplus_nearx_cloudconfig",
        "checkUpdate",
        "getStatisticMap",
        "regionCode",
        "()Ljava/lang/String;",
        "moduleId",
        "type",
        "newEntity",
        "Lcom/oplus/nearx/cloudconfig/api/EntityProvider;",
        "newEntityProvider$com_oplus_nearx_cloudconfig",
        "(Ljava/lang/String;IZ)Lcom/oplus/nearx/cloudconfig/api/EntityProvider;",
        "newEntityProvider",
        "Lcom/oplus/nearx/cloudconfig/bean/CoreEntity;",
        "newEntityConverter$com_oplus_nearx_cloudconfig",
        "(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/api/EntityConverter;",
        "newEntityConverter",
        "H",
        "Ljava/lang/reflect/Method;",
        "method",
        "p",
        "annotation",
        "Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;",
        "parseParamsHandler$com_oplus_nearx_cloudconfig",
        "(Ljava/lang/reflect/Method;ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;",
        "parseParamsHandler",
        "Lcom/oplus/nearx/cloudconfig/anotation/AnnotationParser;",
        "annotationParser",
        "registerAnnotationParser",
        "(Lcom/oplus/nearx/cloudconfig/anotation/AnnotationParser;)V",
        "index",
        "entityAdapterFactory",
        "appendEntityAdapter",
        "(ILcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;)V",
        "entityConverter",
        "(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/oplus/nearx/cloudconfig/api/EntityConverter;",
        "entityAdapter",
        "(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/api/EntityAdapter;",
        "Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;",
        "trace",
        "(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;",
        "Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;",
        "configStateListener",
        "()Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;",
        "isNetworkAvailable",
        "Lcom/oplus/nearx/cloudconfig/api/ConfigParser;",
        "configParser",
        "registerConfigParser",
        "(Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)V",
        "iSource",
        "appendHardcodeSource",
        "(Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "registerModuleParser",
        "innerConfigInfo",
        "(Ljava/lang/Class;)Lkotlin/Pair;",
        "configInfo",
        "isModuleInitialized",
        "(Ljava/lang/Class;)Z",
        "onConfigItemChecked",
        "(ILjava/lang/String;I)V",
        "preloadIfConfigUnExists$com_oplus_nearx_cloudconfig",
        "preloadIfConfigUnExists",
        "categoryId",
        "eventId",
        "map",
        "recordCustomEvent",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "msg",
        "",
        "throwable",
        "onUnexpectedException",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "destroy",
        "converterFactories",
        "Ljava/util/List;",
        "Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;",
        "proxyManager",
        "Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;",
        "Lcom/oplus/nearx/cloudconfig/NearXServiceManager;",
        "runtimeComponents",
        "Lcom/oplus/nearx/cloudconfig/NearXServiceManager;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "configsCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;",
        "dataSourceManager",
        "Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;",
        "",
        "lastCheckUpdateTime",
        "J",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/oplus/nearx/cloudconfig/Env;",
        "Lza/a;",
        "getLogger",
        "()Lza/a;",
        "Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;",
        "Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/lang/String;",
        "Lcom/oplus/nearx/cloudconfig/device/MatchConditions;",
        "Z",
        "getFireUntilFetched",
        "Companion",
        "Builder",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;

.field public static final MIN_REQUEST_INTERVAL_GATEWAY:I = 0x15f90

.field public static final MIN_UPDATE_INTERVAL:I = 0x1d4c0

.field private static final ccMap$delegate:Ljv/f;

.field private static final isNetWorkListenerFirst:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

.field private final configsCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/nearx/cloudconfig/api/EntityProvider<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final converterFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/api/EntityConverter$ConverterFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

.field private final defaultConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

.field private final entityConverterFactory:Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;

.field private final fireUntilFetched:Z

.field private final isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lastCheckUpdateTime:J

.field private final localConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;",
            ">;"
        }
    .end annotation
.end field

.field private final logger:Lza/a;

.field private final matchConditions:Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

.field private final networkChangeUpdateSwitch:Z

.field private final productId:Ljava/lang/String;

.field private final providerFactory:Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory<",
            "*>;"
        }
    .end annotation
.end field

.field private final proxyManager:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

.field private final runtimeComponents:Lcom/oplus/nearx/cloudconfig/NearXServiceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->Companion:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion$ccMap$2;->INSTANCE:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion$ccMap$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->ccMap$delegate:Ljv/f;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isNetWorkListenerFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Lza/a;ILcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;ZZLjava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/nearx/cloudconfig/Env;",
            "Lza/a;",
            "I",
            "Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory<",
            "*>;",
            "Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/nearx/cloudconfig/device/MatchConditions;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->context:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    move-object/from16 v2, p3

    iput-object v2, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->logger:Lza/a;

    move-object/from16 v3, p5

    iput-object v3, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->providerFactory:Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;

    move-object/from16 v3, p6

    iput-object v3, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->entityConverterFactory:Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;

    move-object/from16 v3, p7

    iput-object v3, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v3, p8

    iput-object v3, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->localConfigs:Ljava/util/List;

    move-object/from16 v3, p9

    iput-object v3, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->defaultConfigs:Ljava/util/List;

    move-object/from16 v3, p10

    iput-object v3, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->productId:Ljava/lang/String;

    move-object/from16 v5, p12

    iput-object v5, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->matchConditions:Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    move/from16 v4, p13

    iput-boolean v4, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->fireUntilFetched:Z

    move/from16 v4, p14

    iput-boolean v4, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->networkChangeUpdateSwitch:Z

    .line 2
    sget-object v7, Lcom/oplus/nearx/cloudconfig/impl/EntityConverterImpl;->Companion:Lcom/oplus/nearx/cloudconfig/impl/EntityConverterImpl$Companion;

    invoke-virtual {v7}, Lcom/oplus/nearx/cloudconfig/impl/EntityConverterImpl$Companion;->getCoreEntityFactory()Lcom/oplus/nearx/cloudconfig/api/EntityConverter$ConverterFactory;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->converterFactories:Ljava/util/List;

    .line 3
    new-instance v7, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    invoke-direct {v7, v6}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V

    iput-object v7, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->proxyManager:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 4
    new-instance v7, Lcom/oplus/nearx/cloudconfig/NearXServiceManager;

    invoke-direct {v7}, Lcom/oplus/nearx/cloudconfig/NearXServiceManager;-><init>()V

    iput-object v7, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->runtimeComponents:Lcom/oplus/nearx/cloudconfig/NearXServiceManager;

    .line 5
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v7, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v15, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 7
    invoke-virtual/range {p12 .. p12}, Lcom/oplus/nearx/cloudconfig/device/MatchConditions;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v7, v15

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p3

    move/from16 v14, p14

    move-object v4, v15

    move-object/from16 v15, p15

    .line 8
    invoke-direct/range {v7 .. v15}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;-><init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lza/a;ZLjava/lang/String;)V

    iput-object v4, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 9
    sget-object v0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->Companion:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$Companion;

    move-object/from16 v1, p0

    move-object/from16 v2, p10

    move/from16 v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$Companion;->create$com_oplus_nearx_cloudconfig(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;)Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    move-result-object v0

    iput-object v0, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v6, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Lza/a;ILcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move/from16 v16, v2

    goto :goto_0

    :cond_0
    move/from16 v16, p13

    :goto_0
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1

    move/from16 v17, v2

    goto :goto_1

    :cond_1
    move/from16 v17, p14

    :goto_1
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v18, p15

    .line 12
    invoke-direct/range {v3 .. v18}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;-><init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Lza/a;ILcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;ZZLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Lza/a;ILcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;ZZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 11
    invoke-direct/range {p0 .. p15}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;-><init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Lza/a;ILcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;ZZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$appendDefaultConfigs(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;[Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->appendDefaultConfigs([Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$cloudInit(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->cloudInit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$error(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->error(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdapterFactories$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getApiEnv$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/Env;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCcMap$cp()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->ccMap$delegate:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDataSourceManager$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEntityConverterFactory$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->entityConverterFactory:Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$init(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isInitialized$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isNetWorkListenerFirst$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isNetWorkListenerFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method private final appendDefaultConfigs([Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    array-length v2, p1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, p1, v3

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->innerConfigInfo(Ljava/lang/Class;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->onConfigBuild$com_oplus_nearx_cloudconfig(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->checkUpdate()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method private final cloudInit()V
    .locals 4

    .line 1
    const-class v0, Lcom/oplus/nearx/cloudconfig/api/AreaHost;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/oplus/nearx/cloudconfig/api/AreaHost;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/oplus/nearx/cloudconfig/api/AreaHost;->onAttach(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->networkChangeUpdateSwitch:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->INSTANCE:Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->context:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0, v2}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->initReceiver(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string v0, "com.oplus.nearx.cloudconfig.statistics.TrackExceptionState"

    .line 28
    .line 29
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->checkClassIsAvailable(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v1, "3.4.8"

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/oplus/nearx/cloudconfig/crash/OplusCrashTrack;->INSTANCE:Lcom/oplus/nearx/cloudconfig/crash/OplusCrashTrack;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->context:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/oplus/nearx/cloudconfig/crash/OplusCrashTrack;->registerExceptionCollector(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v0, Lcom/oplus/nearx/cloudconfig/crash/DefaultCrashTrack;->INSTANCE:Lcom/oplus/nearx/cloudconfig/crash/DefaultCrashTrack;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->context:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/oplus/nearx/cloudconfig/crash/DefaultCrashTrack;->registerExceptionCollector(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const-class v0, Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->context:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->matchConditions:Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/device/MatchConditions;->toMap()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0, p0, v1, v2}, Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;->attach(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Landroid/content/Context;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->defaultConfigs:Ljava/util/List;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    invoke-static {v0, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Class;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->innerConfigInfo(Ljava/lang/Class;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->localConfigs:Ljava/util/List;

    .line 121
    .line 122
    new-instance v3, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;

    .line 123
    .line 124
    invoke-direct {v3, p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1, v3}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->validateLocalConfigs$com_oplus_nearx_cloudconfig(Ljava/util/List;Ljava/util/List;Luv/p;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static synthetic create$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/Class;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final error(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->logger:Lza/a;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lza/a;->m(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final error(Ljava/lang/String;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->logger:Lza/a;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "CloudConfig"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lza/a;->m(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic error$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "CloudConfig"

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->error(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final init()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->Companion:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;

    .line 8
    .line 9
    new-instance v1, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;->executeIO(Ljava/util/concurrent/Callable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v2, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    new-array v6, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    const/4 v8, 0x0

    .line 25
    const-string v3, "CloudConfigCtrl"

    .line 26
    .line 27
    const-string v4, "running IO Thread"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->cloudInit()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private final innerForceUpdate(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->checkUpdate(Landroid/content/Context;Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->lastCheckUpdateTime:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method

.method static synthetic innerForceUpdate$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/util/List;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->innerForceUpdate(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private final isMinCheckUpdateInterval(Z)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->lastCheckUpdateTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const v2, 0x1d4c0

    .line 9
    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "Update("

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->productId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x29

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "you has already requested in last 120 seconds [Gateway version checker] from CheckUpdate"

    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->error(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 51
    :goto_1
    return p0
.end method

.method private final isMinGatewayRequestInterval()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->lastCheckUpdateTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const v2, 0x15f90

    .line 9
    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "Update("

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->productId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "you has already requested in last 90 seconds [Gateway version checker] form Gateway"

    .line 43
    .line 44
    invoke-direct {p0, v1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->error(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    :goto_0
    return p0
.end method

.method public static synthetic newEntityProvider$com_oplus_nearx_cloudconfig$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;IZILjava/lang/Object;)Lcom/oplus/nearx/cloudconfig/api/EntityProvider;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->newEntityProvider$com_oplus_nearx_cloudconfig(Ljava/lang/String;IZ)Lcom/oplus/nearx/cloudconfig/api/EntityProvider;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final nextEntityAdapter(Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/api/EntityAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/oplus/nearx/cloudconfig/api/EntityAdapter<",
            "**>;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;

    .line 29
    .line 30
    invoke-virtual {v3, p2, p3, p0}, Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/api/EntityAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Could not locate call adapter for "

    .line 43
    .line 44
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, ".\n"

    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, "\n   * "

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string p1, "  Skipped:"

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    :goto_1
    if-ge p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/16 p1, 0xa

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_3
    const-string p1, "  Tried:"

    .line 98
    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    :goto_2
    if-ge v0, p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    const-string p1, "annotations == null"

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string p1, "returnType == null"

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method private final nextEntityConverter(Lcom/oplus/nearx/cloudconfig/api/EntityConverter$ConverterFactory;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/oplus/nearx/cloudconfig/api/EntityConverter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<In:",
            "Ljava/lang/Object;",
            "Out:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/nearx/cloudconfig/api/EntityConverter$ConverterFactory;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/oplus/nearx/cloudconfig/api/EntityConverter<",
            "TIn;TOut;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->converterFactories:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/m;->g0(Ljava/util/List;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->converterFactories:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->converterFactories:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/oplus/nearx/cloudconfig/api/EntityConverter$ConverterFactory;

    .line 25
    .line 26
    invoke-virtual {v3, p0, p2, p3}, Lcom/oplus/nearx/cloudconfig/api/EntityConverter$ConverterFactory;->createConverter(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/oplus/nearx/cloudconfig/api/EntityConverter;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "Could not locate converter from "

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p2, " to "

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, ".\n"

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, "\n   * "

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const-string p1, "  Skipped:"

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    :goto_1
    if-ge p1, v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->converterFactories:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lcom/oplus/nearx/cloudconfig/api/EntityConverter$ConverterFactory;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/16 p1, 0xa

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_3
    const-string p1, "  Tried:"

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->converterFactories:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    :goto_2
    if-ge v0, p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->converterFactories:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    check-cast p3, Lcom/oplus/nearx/cloudconfig/api/EntityConverter$ConverterFactory;

    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method

.method private final print(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->logger:Lza/a;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v0 .. v6}, Lza/a;->b(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic print$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "CloudConfig"

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic registerConfigParser$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->registerConfigParser(Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic registerModuleParser$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->registerModuleParser(Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final appendEntityAdapter(ILcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;)V
    .locals 1

    .line 1
    const-string v0, "entityAdapterFactory"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->adapterFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final appendHardcodeSource(Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;
    .locals 1

    .line 1
    const-string v0, "iSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->localConfigs:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public checkUpdate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->checkUpdate$com_oplus_nearx_cloudconfig(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final checkUpdate$com_oplus_nearx_cloudconfig(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isMinCheckUpdateInterval(Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, p1, v0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->innerForceUpdate$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/util/List;ILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public conditions()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->matchConditionsMap$com_oplus_nearx_cloudconfig()Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/device/MatchConditions;->toMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final configStateListener()Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->getStateListener$com_oplus_nearx_cloudconfig()Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->proxyManager:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->newProxy$com_oplus_nearx_cloudconfig$default(Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;Ljava/lang/Class;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "I)TT;"
        }
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->proxyManager:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->registerConfigInfo(Ljava/lang/Class;Ljava/lang/String;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->logger:Lza/a;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "Create"

    const-string v3, "create\u65b9\u6cd5\u4e2d\u914d\u7f6e\u9879config_code \u53c2\u6570\u6ca1\u6709\u8bbe\u7f6e\uff0c\u8bf7\u68c0\u67e5\u8bbe\u7f6e..."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lza/a;->d(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->proxyManager:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->newProxy$com_oplus_nearx_cloudconfig(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public debuggable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/Env;->isDebug()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->proxyManager:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->destroy$com_oplus_nearx_cloudconfig()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final entityAdapter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/api/EntityAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/oplus/nearx/cloudconfig/api/EntityAdapter<",
            "**>;"
        }
    .end annotation

    .line 1
    const-string v0, "returnType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotations"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->nextEntityAdapter(Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/api/EntityAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final entityConverter(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/oplus/nearx/cloudconfig/api/EntityConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<In:",
            "Ljava/lang/Object;",
            "Out:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/oplus/nearx/cloudconfig/api/EntityConverter<",
            "TIn;TOut;>;"
        }
    .end annotation

    .line 1
    const-string v0, "inType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->nextEntityConverter(Lcom/oplus/nearx/cloudconfig/api/EntityConverter$ConverterFactory;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/oplus/nearx/cloudconfig/api/EntityConverter;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public bridge synthetic fileService()Lcom/oplus/nearx/cloudconfig/api/FileService;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->fileService()Lcom/oplus/nearx/cloudconfig/impl/FileServiceImpl;

    move-result-object p0

    return-object p0
.end method

.method public fileService()Lcom/oplus/nearx/cloudconfig/impl/FileServiceImpl;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->proxyManager:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->getFileService$com_oplus_nearx_cloudconfig()Lcom/oplus/nearx/cloudconfig/impl/FileServiceImpl;

    move-result-object p0

    return-object p0
.end method

.method public final from(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;
    .locals 1

    .line 1
    const-string v0, "configCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->Companion:Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder$Companion;->from$com_oplus_nearx_cloudconfig(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getComponent(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->runtimeComponents:Lcom/oplus/nearx/cloudconfig/NearXServiceManager;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/NearXServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getConditions()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->matchConditionsMap$com_oplus_nearx_cloudconfig()Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/device/MatchConditions;->getMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFireUntilFetched()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->fireUntilFetched:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLogger()Lza/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->logger:Lza/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatisticMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->matchConditions:Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/device/MatchConditions;->toMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final innerConfigInfo(Ljava/lang/Class;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->proxyManager:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->configInfo(Ljava/lang/Class;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final isInitialized$com_oplus_nearx_cloudconfig()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isModuleInitialized(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->innerConfigInfo(Ljava/lang/Class;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/oplus/nearx/cloudconfig/api/EntityProvider;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/oplus/nearx/cloudconfig/api/EntityProvider;->hasInit()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public final isNetworkAvailable()Z
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/nearx/net/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/net/b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/oplus/nearx/net/b;->isNetworkAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final newEntityConverter$com_oplus_nearx_cloudconfig(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/api/EntityConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/oplus/nearx/cloudconfig/api/EntityConverter<",
            "Lcom/oplus/nearx/cloudconfig/bean/CoreEntity;",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotations"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->entityConverterFactory:Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p0}, Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;->entityConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/api/EntityConverter;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final newEntityProvider$com_oplus_nearx_cloudconfig(Ljava/lang/String;IZ)Lcom/oplus/nearx/cloudconfig/api/EntityProvider;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Lcom/oplus/nearx/cloudconfig/api/EntityProvider<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "moduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iget-object p3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/oplus/nearx/cloudconfig/api/EntityProvider;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->trace(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setConfigType(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->needPreload()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->preloadIfConfigUnExists$com_oplus_nearx_cloudconfig(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->providerFactory:Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->context:Landroid/content/Context;

    .line 58
    .line 59
    invoke-interface {v0, v1, p3}, Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;->newEntityProvider(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;)Lcom/oplus/nearx/cloudconfig/api/EntityProvider;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v7, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;

    .line 64
    .line 65
    move-object v0, v7

    .line 66
    move-object v1, v6

    .line 67
    move-object v2, p3

    .line 68
    move-object v3, p0

    .line 69
    move v4, p2

    .line 70
    move-object v5, p1

    .line 71
    invoke-direct/range {v0 .. v5}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;-><init>(Lcom/oplus/nearx/cloudconfig/api/EntityProvider;Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v7}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->registerObserver(Luv/l;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->proxyManager:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->getFileService$com_oplus_nearx_cloudconfig()Lcom/oplus/nearx/cloudconfig/impl/FileServiceImpl;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, v6}, Lcom/oplus/nearx/cloudconfig/impl/FileServiceImpl;->watch$com_oplus_nearx_cloudconfig(Lcom/oplus/nearx/cloudconfig/api/EntityProvider;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-interface {p0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-object p0, v6

    .line 92
    :goto_0
    return-object p0
.end method

.method public declared-synchronized notifyConditionDimenChanged(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->changeConditions$com_oplus_nearx_cloudconfig(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->checkUpdate()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method public declared-synchronized notifyProductUpdated(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "notify Update :productId "

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->productId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", new version "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p0, v0, v2, v1, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->print$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isNetworkAvailable()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isMinGatewayRequestInterval()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->productVersion$com_oplus_nearx_cloudconfig()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-le p1, v0, :cond_1

    .line 54
    .line 55
    invoke-static {p0, v2, v1, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->innerForceUpdate$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/util/List;ILjava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_2
    :goto_1
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit p0

    .line 66
    throw p1
.end method

.method public onConfigItemChecked(ILjava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onConfigChecked: NetWork configType:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", configId:"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", version:"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "ConfigState"

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-eq p1, v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-eq p1, v1, :cond_0

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "NewWork excation configType\uff1a"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, ",configId:"

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, ",version:"

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "ConfigCheck"

    .line 87
    .line 88
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of p1, p1, Lcom/oplus/nearx/cloudconfig/impl/EntityPluginFileProvider;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0, p2, v1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->newEntityProvider$com_oplus_nearx_cloudconfig(Ljava/lang/String;IZ)Lcom/oplus/nearx/cloudconfig/api/EntityProvider;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of p1, p1, Lcom/oplus/nearx/cloudconfig/impl/EntityFileProvider;

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0, p2, v1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->newEntityProvider$com_oplus_nearx_cloudconfig(Ljava/lang/String;IZ)Lcom/oplus/nearx/cloudconfig/api/EntityProvider;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    instance-of p1, p1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;

    .line 127
    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0, p2, v0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->newEntityProvider$com_oplus_nearx_cloudconfig(Ljava/lang/String;IZ)Lcom/oplus/nearx/cloudconfig/api/EntityProvider;

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    return-void
.end method

.method public onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final parseParamsHandler$com_oplus_nearx_cloudconfig(Ljava/lang/reflect/Method;ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<H:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Method;",
            "I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler<",
            "TH;>;"
        }
    .end annotation

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "annotations"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "annotation"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->proxyManager:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->parseParamsHandler(Ljava/lang/reflect/Method;ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final preloadIfConfigUnExists$com_oplus_nearx_cloudconfig(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isNetworkAvailable()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, v1, p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->preloadIfConfigUnExists$com_oplus_nearx_cloudconfig(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public productVersion()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->productId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->productVersion$com_oplus_nearx_cloudconfig()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "map"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x4f16

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    invoke-interface/range {v0 .. v5}, Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;->recordCustomEvent(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public regComponent(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->runtimeComponents:Lcom/oplus/nearx/cloudconfig/NearXServiceManager;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/NearXServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final regionCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->matchConditions:Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/device/MatchConditions;->getRegionAuto()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final registerAnnotationParser(Lcom/oplus/nearx/cloudconfig/anotation/AnnotationParser;)V
    .locals 1

    .line 1
    const-string v0, "annotationParser"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->proxyManager:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->registerAnnotationParser(Lcom/oplus/nearx/cloudconfig/anotation/AnnotationParser;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs registerConfigParser(Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/api/ConfigParser;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/nearx/cloudconfig/api/ConfigParser;->Companion:Lcom/oplus/nearx/cloudconfig/api/ConfigParser$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/api/ConfigParser$Companion;->getDEFAULT()Lcom/oplus/nearx/cloudconfig/api/ConfigParser;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->proxyManager:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->logger:Lza/a;

    .line 27
    .line 28
    array-length v2, p2

    .line 29
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, [Ljava/lang/Class;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1, p0, p2}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->registerConfigParser(Lcom/oplus/nearx/cloudconfig/api/ConfigParser;Lcom/oplus/nearx/cloudconfig/Env;Lza/a;[Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final varargs registerModuleParser(Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/api/ConfigParser;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, [Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->registerConfigParser(Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final trace(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;
    .locals 1

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->dataSourceManager:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->getStateListener$com_oplus_nearx_cloudconfig()Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;->trace(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "dataSourceManager.stateListener.trace(configId)"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

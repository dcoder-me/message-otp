.class public final Lcom/oplus/mms/communicationshare/operation/OperationWrapper;
.super Ljava/lang/Object;
.source "OperationWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/communicationshare/operation/OperationWrapper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\t\n\u0002\u0008c\u0018\u0000 \u00c5\u00012\u00020\u0001:\u0002\u00c3\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\u000b\u001a\u00020\t2\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u000f\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0011\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J=\u0010\u001a\u001a\u00020\t2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJG\u0010\"\u001a\u00020\t2\u001e\u0010!\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130 0\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\"\u0010#JQ\u0010%\u001a\u00020\t2\u000e\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00132\u000e\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010&J1\u0010+\u001a\u00020\t2\u0008\u0010\'\u001a\u0004\u0018\u00010\u00142\u0006\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008+\u0010,J5\u0010-\u001a\u00020\t2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008-\u0010.J;\u00101\u001a\u00020\t2*\u00100\u001a&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130/H\u0002\u00a2\u0006\u0004\u00081\u00102J[\u00104\u001a\u00020\t2*\u00100\u001a&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130/2\u001e\u00103\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130 H\u0002\u00a2\u0006\u0004\u00084\u00105J9\u0010:\u001a\u00020\t2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u0014062\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u0014062\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001406H\u0002\u00a2\u0006\u0004\u0008:\u0010;J;\u0010<\u001a\u00020\t2*\u00100\u001a&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130/H\u0002\u00a2\u0006\u0004\u0008<\u00102J%\u0010>\u001a\u00020\t2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010=\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008>\u0010?J/\u0010C\u001a\u00020\t2\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00140@j\u0008\u0012\u0004\u0012\u00020\u0014`A2\u0006\u0010B\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008C\u0010DJg\u0010F\u001a\u00020\t2\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00140@j\u0008\u0012\u0004\u0012\u00020\u0014`A2\u001a\u0010E\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010@j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`A2\u001a\u0010$\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010@j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`A2\u0006\u0010B\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ%\u0010H\u001a\u00020\t2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010B\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008H\u0010?J3\u0010J\u001a\u00020\t2\u001a\u0010\u0015\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u0006\u0010I\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008J\u0010DJ%\u0010K\u001a\u00020\t2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010I\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008K\u0010?J-\u0010M\u001a\u00020\t2\u0006\u0010L\u001a\u00020\u00142\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0018\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ%\u0010P\u001a\u00020\t2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010O\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008P\u0010?J-\u0010R\u001a\u00020\t2\u0006\u0010L\u001a\u00020\u00142\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010Q\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\'\u0010U\u001a\u00020\t2\u0006\u0010L\u001a\u00020\u00142\u0006\u0010T\u001a\u00020\u00142\u0006\u0010Q\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010W\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008W\u0010XJC\u0010Z\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130 2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u0019\u0010]\u001a\u0004\u0018\u00010\u00142\u0006\u0010\\\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u0017\u0010_\u001a\u00020\u001c2\u0006\u0010\\\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008_\u0010`J\r\u0010a\u001a\u00020\t\u00a2\u0006\u0004\u0008a\u0010bJ\u0015\u0010e\u001a\u00020\u001c2\u0006\u0010d\u001a\u00020c\u00a2\u0006\u0004\u0008e\u0010fJ+\u0010h\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0018\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u0008h\u0010iJ1\u0010j\u001a\u00020\t2\u001a\u0010\u0015\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008j\u0010DJ\u001d\u0010k\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008k\u0010lJ\u001f\u0010m\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008m\u0010nJU\u0010p\u001a\u00020\t2\u001a\u0010\u0015\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u001a\u0010$\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010o\u001a\u00020\u0006\u00a2\u0006\u0004\u0008p\u0010qJU\u0010r\u001a\u00020\t2\u001a\u0010\u0015\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u001a\u0010$\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010o\u001a\u00020\u0006\u00a2\u0006\u0004\u0008r\u0010qJ=\u0010u\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\u0008\u0010s\u001a\u0004\u0018\u00010\u00142\u0008\u0010t\u001a\u0004\u0018\u00010\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010\u00142\u0006\u0010)\u001a\u00020\u001c\u00a2\u0006\u0004\u0008u\u0010vJ=\u0010x\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\u0008\u0010w\u001a\u0004\u0018\u00010\u00142\u0008\u0010t\u001a\u0004\u0018\u00010\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010\u00142\u0006\u0010)\u001a\u00020\u001c\u00a2\u0006\u0004\u0008x\u0010vJ]\u0010z\u001a\u00020\t2\u001a\u0010\u0015\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u001a\u0010y\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u0006\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020\u0016\u00a2\u0006\u0004\u0008z\u0010{J=\u0010~\u001a\u00020\t2\u000e\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00132\u0006\u0010|\u001a\u00020c2\u0006\u0010}\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008~\u0010\u007fJ!\u0010\u0081\u0001\u001a\u00020\t2\u0007\u0010\u0080\u0001\u001a\u00020c2\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J9\u0010\u0084\u0001\u001a\u00020\t2\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00140@j\u0008\u0012\u0004\u0012\u00020\u0014`A2\u0007\u0010\u0083\u0001\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001JD\u0010\u0086\u0001\u001a\u00020\t2*\u00100\u001a&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130/2\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J9\u0010\u0088\u0001\u001a\u00020\t2\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00140@j\u0008\u0012\u0004\u0012\u00020\u0014`A2\u0007\u0010\u0083\u0001\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0085\u0001J-\u0010\u008a\u0001\u001a\u00020\t2\u000f\u0010\u0089\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00132\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J!\u0010\u008c\u0001\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\u0006\u0010=\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u008c\u0001\u0010nJ=\u0010\u008e\u0001\u001a\u00020\t2\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00140@j\u0008\u0012\u0004\u0012\u00020\u0014`A2\u0006\u0010=\u001a\u00020\u00162\t\u0008\u0002\u0010\u008d\u0001\u001a\u00020\u0016H\u0007\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J,\u0010\u0090\u0001\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010\u00142\u0006\u0010=\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J!\u0010\u0092\u0001\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\u0006\u0010B\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u0092\u0001\u0010nJ6\u0010\u0093\u0001\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\u0008\u0010s\u001a\u0004\u0018\u00010\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010\u00142\u0006\u0010B\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u001f\u0010\u0095\u0001\u001a\u00020\t2\u0006\u0010g\u001a\u00020\u00142\u0006\u0010I\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u0095\u0001\u0010nJP\u0010\u0096\u0001\u001a\u00020\t2\u001a\u0010\u0015\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u001a\u0010$\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u0006\u0010I\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J3\u0010\u009b\u0001\u001a\u00020\t2\u0006\u0010\\\u001a\u00020\u001c2\u0007\u0010\u0098\u0001\u001a\u00020\u00142\u0007\u0010\u0099\u0001\u001a\u00020\u00142\u0007\u0010\u009a\u0001\u001a\u00020c\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J<\u0010\u009e\u0001\u001a\u00020\t2\u0006\u0010\\\u001a\u00020\u001c2\u0007\u0010\u0098\u0001\u001a\u00020\u00142\u0007\u0010\u0099\u0001\u001a\u00020\u00142\u0007\u0010\u009a\u0001\u001a\u00020c2\u0007\u0010\u009d\u0001\u001a\u00020\u001c\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J3\u0010\u00a3\u0001\u001a\u00020\u001c2\u0006\u0010\\\u001a\u00020\u001c2\u0007\u0010\u00a0\u0001\u001a\u00020\u00142\u0007\u0010\u00a1\u0001\u001a\u00020\u00142\u0007\u0010\u00a2\u0001\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001J*\u0010\u00a5\u0001\u001a\u00020\u001c2\u0006\u0010\\\u001a\u00020\u001c2\u0007\u0010\u00a0\u0001\u001a\u00020\u00142\u0007\u0010\u00a2\u0001\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J\u001a\u0010\u00a7\u0001\u001a\u00020\u001c2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001J5\u0010\u00ac\u0001\u001a\u00020\t2\u0008\u0010\'\u001a\u0004\u0018\u00010\u00142\u0007\u0010\u00a9\u0001\u001a\u00020\u001c2\u0007\u0010\u00aa\u0001\u001a\u00020\u001c2\u0007\u0010\u00ab\u0001\u001a\u00020c\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J:\u0010\u00b0\u0001\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\t\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0018\u001a\u00020\u00162\t\u0008\u0002\u0010\u00af\u0001\u001a\u00020\u0016H\u0007\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001J=\u0010\u00b2\u0001\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\u000f\u0010\u0089\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00132\u0006\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J7\u0010\u00b4\u0001\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\t\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010\u00142\u0006\u0010O\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u0094\u0001Jl\u0010\u00b5\u0001\u001a\u00020\t2\u001a\u0010\u0015\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u001b\u0010\u0089\u0001\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u001a\u0010$\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u0006\u0010O\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u00b5\u0001\u0010GJ,\u0010\u00b7\u0001\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\t\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u00142\u0006\u0010Q\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00b7\u0001\u0010VJ>\u0010\u00b8\u0001\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\u001a\u00108\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00140@j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0014`A2\u0006\u0010Q\u001a\u00020\u001c\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001J+\u0010\u00ba\u0001\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010\u00142\u0008\u0010T\u001a\u0004\u0018\u00010\u00142\u0006\u0010Q\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00ba\u0001\u0010VJ>\u0010\u00bb\u0001\u001a\u00020\t2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001J6\u0010\u00bd\u0001\u001a\u00020\t2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u00be\u0001J\u000f\u0010\u00bf\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010bJ#\u0010\u00c1\u0001\u001a\u00020\t2\u0007\u0010\u00c0\u0001\u001a\u00020\u00162\u0008\u0010g\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001\u00a8\u0006\u00c6\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/communicationshare/operation/OperationWrapper;",
        "",
        "Lcom/oplus/mms/communicationshare/operation/SenderOperation;",
        "operation",
        "<init>",
        "(Lcom/oplus/mms/communicationshare/operation/SenderOperation;)V",
        "Ljava/lang/Runnable;",
        "postActionOnMainThread",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "block",
        "C0",
        "(Ljava/lang/Runnable;Luv/a;)V",
        "syncOperation",
        "action",
        "B0",
        "(Luv/a;Ljava/lang/Runnable;)V",
        "A0",
        "(Ljava/lang/Runnable;)V",
        "",
        "",
        "conversationIds",
        "",
        "read",
        "blocked",
        "allowAnyway",
        "j0",
        "(Ljava/util/List;ZZZLjava/lang/Runnable;)V",
        "",
        "conversationType",
        "c0",
        "(ZZILjava/lang/Runnable;)V",
        "Lkotlin/Pair;",
        "pairList",
        "k0",
        "(Ljava/util/List;ZZZ)V",
        "identifiers",
        "l0",
        "(Ljava/util/List;Ljava/util/List;ZZZLjava/lang/Runnable;)V",
        "identifier",
        "insert",
        "protocolType",
        "updateBlockedTypeOnly",
        "R",
        "(Ljava/lang/String;ZIZ)V",
        "T",
        "(Ljava/util/List;ZIZ)V",
        "Lkotlin/Triple;",
        "triple",
        "B",
        "(Lkotlin/Triple;)V",
        "pair",
        "O",
        "(Lkotlin/Triple;Lkotlin/Pair;)V",
        "",
        "targetConversationIdentifiers",
        "messageIdentifiers",
        "combineMessageIdentifiers",
        "s",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "x0",
        "toBeTop",
        "q0",
        "(Ljava/util/List;Z)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "available",
        "v0",
        "(Ljava/util/ArrayList;Z)V",
        "shopIds",
        "t0",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V",
        "w0",
        "toNotification",
        "x",
        "y",
        "conversationIdentifier",
        "F",
        "(Ljava/lang/String;Ljava/util/List;Z)V",
        "locked",
        "W",
        "blockedType",
        "J0",
        "(Ljava/lang/String;Ljava/util/List;I)V",
        "transactionId",
        "M0",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "u",
        "()Z",
        "combineMessageIds",
        "t",
        "(Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;",
        "slotId",
        "J",
        "(I)Ljava/lang/String;",
        "r",
        "(I)I",
        "I0",
        "()V",
        "",
        "timeOut",
        "M",
        "(J)I",
        "conversationId",
        "e0",
        "(Ljava/lang/String;ZZ)V",
        "f0",
        "a0",
        "(ZI)V",
        "X",
        "(Ljava/lang/String;Z)V",
        "postAction",
        "Y",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Runnable;)V",
        "r0",
        "shopId",
        "destination",
        "Q",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "name",
        "P",
        "destinations",
        "S",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;ZIZ)V",
        "cutoffTimestamp",
        "deleteOnlyUnlock",
        "A",
        "(Ljava/util/List;JZZLjava/lang/Runnable;)V",
        "maxExpiredTimeStamp",
        "z",
        "(JLjava/lang/Runnable;)V",
        "useDateId",
        "C",
        "(Ljava/util/ArrayList;ZLjava/lang/Runnable;)V",
        "G",
        "(Lkotlin/Triple;Ljava/lang/Runnable;)V",
        "z0",
        "messageIds",
        "y0",
        "(Ljava/util/List;Ljava/lang/Runnable;)V",
        "n0",
        "shouldNotify",
        "o0",
        "(Ljava/util/ArrayList;ZZ)V",
        "m0",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "u0",
        "s0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "w",
        "v",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V",
        "recipients",
        "messageText",
        "sentTimeStamp",
        "F0",
        "(ILjava/lang/String;Ljava/lang/String;J)V",
        "type",
        "E0",
        "(ILjava/lang/String;Ljava/lang/String;JI)V",
        "address",
        "body",
        "isBlacklist",
        "K",
        "(ILjava/lang/String;Ljava/lang/String;Z)I",
        "L",
        "(ILjava/lang/String;Z)I",
        "N",
        "(Ljava/lang/String;)I",
        "status",
        "updateType",
        "receivedTimeStamp",
        "O0",
        "(Ljava/lang/String;IIJ)V",
        "messageId",
        "completely",
        "D",
        "(Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "E",
        "(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Runnable;)V",
        "U",
        "V",
        "messageIdentifier",
        "K0",
        "L0",
        "(Ljava/lang/String;Ljava/util/ArrayList;I)V",
        "N0",
        "I",
        "(Ljava/util/List;Ljava/util/List;ZZ)V",
        "H",
        "(Ljava/util/List;Ljava/util/List;Z)V",
        "H0",
        "focus",
        "G0",
        "(ZLjava/lang/String;)V",
        "a",
        "Lcom/oplus/mms/communicationshare/operation/SenderOperation;",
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
.field public static final b:Lcom/oplus/mms/communicationshare/operation/OperationWrapper$a;


# instance fields
.field private final a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->b:Lcom/oplus/mms/communicationshare/operation/OperationWrapper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 5
    .line 6
    return-void
.end method

.method private final A0(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 19
    .line 20
    sget-object p0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runActionOnUiThread$$inlined$runOnUiThread$1;

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-direct {v3, p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runActionOnUiThread$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private final B(Lkotlin/Triple;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkotlin/Triple;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lkotlin/Triple;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Lkotlin/Triple;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    const/16 v9, 0x3e

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const-string v3, ","

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v2 .. v10}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "deleteMessages message size["

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "], id = ["

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, "]"

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "ICDFConnectController"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lkotlin/Triple;->e()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/collections/m;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v2, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->B(Ljava/util/List;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v5, "deleteMessages conversation size = "

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v3, ", origin = "

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->O(Lkotlin/Triple;Lkotlin/Pair;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private final B0(Luv/a;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p1}, Luv/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :catch_0
    move-exception p0

    .line 22
    :try_start_1
    const-string p1, "ICDFConnectController"

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "runAfterOperationSync catch e = "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    return-void

    .line 46
    :goto_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    :goto_3
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final C0(Ljava/lang/Runnable;Luv/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 13
    .line 14
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runInBackgroundIfNeed$$inlined$runInBackground$1;

    .line 19
    .line 20
    invoke-direct {v2, p2, p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runInBackgroundIfNeed$$inlined$runInBackground$1;-><init>(Luv/a;Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->l(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/CoroutineDispatcher;Luv/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->A0(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static synthetic D0(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/Runnable;Luv/a;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->C0(Ljava/lang/Runnable;Luv/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final F(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x1388

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/google/common/collect/m;->l(Ljava/util/List;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "partition(...)"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    const/16 v8, 0x3e

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const-string v2, ","

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v1 .. v9}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    filled-new-array {v0}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    filled-new-array {p1}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2, v0, p3}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->batchDeleteMessages([Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void
.end method

.method private final J(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Laj/n;->w(Landroid/content/Context;I)Landroid/telephony/SubscriptionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method private final J0(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->updateMessageBlockedType(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final M0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->updateMmsBlockedType(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final O(Lkotlin/Triple;Lkotlin/Pair;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v10, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v11, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v12, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v15, v1

    .line 31
    move-object v1, v14

    .line 32
    :goto_0
    if-ge v15, v13, :cond_3

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->e()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->e()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->e()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    const/16 v8, 0x3e

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const-string v2, ","

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v1, v10

    .line 118
    invoke-static/range {v1 .. v9}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->e()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->f()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    if-lez v15, :cond_2

    .line 154
    .line 155
    rem-int/lit16 v2, v15, 0x1388

    .line 156
    .line 157
    if-nez v2, :cond_2

    .line 158
    .line 159
    invoke-direct {v0, v11, v10, v12}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->s(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    move-object v1, v14

    .line 163
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_3
    invoke-direct {v0, v11, v10, v12}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->s(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final R(Ljava/lang/String;ZIZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->T(Ljava/util/List;ZIZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final T(Ljava/util/List;ZIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIZ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->modifyBlacklist([Ljava/lang/String;ZIZ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final W(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->markAsLocked([Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final Z(Luv/a;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Luv/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->Z(Luv/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->i0(Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcom/oplus/mms/datamodel/action/MarkAllAsReadAction;->markAllAsRead(ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->h0(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0(ZZILjava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;-><init>(ZILcom/oplus/mms/communicationshare/operation/OperationWrapper;Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p4, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->C0(Ljava/lang/Runnable;Luv/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->b0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->y(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Lkotlin/Triple;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->B(Lkotlin/Triple;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->F(Ljava/lang/String;Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/String;ZZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->e0(Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic h(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;)Lcom/oplus/mms/communicationshare/operation/SenderOperation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final h0(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;->markAsReadInThread(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->T(Ljava/util/List;ZIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i0(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    const-string v0, "$conversationIds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction;->batchMarkAsRead(Ljava/util/ArrayList;ZLcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic j(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->k0(Ljava/util/List;ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j0(Ljava/util/List;ZZZLjava/lang/Runnable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move v2, p3

    .line 6
    move v3, p2

    .line 7
    move-object v4, p0

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;-><init>(Ljava/util/List;ZZLcom/oplus/mms/communicationshare/operation/OperationWrapper;Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p5, v6}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->C0(Ljava/lang/Runnable;Luv/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic k(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->l0(Ljava/util/List;Ljava/util/List;ZZZLjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k0(Ljava/util/List;ZZZ)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;ZZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/collections/m;->Q(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByPairInner$newPairList$1;->a:Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByPairInner$newPairList$1;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/sequences/m;->o(Lkotlin/sequences/j;Luv/l;)Lkotlin/sequences/j;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/sequences/m;->E(Lkotlin/sequences/j;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    xor-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/collections/m;->Q(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByPairInner$targetConversationIds$1;->a:Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByPairInner$targetConversationIds$1;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/sequences/m;->x(Lkotlin/sequences/j;Luv/l;)Lkotlin/sequences/j;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lkotlin/sequences/m;->E(Lkotlin/sequences/j;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v5, "markAsRead size["

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, "], args = "

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move/from16 v3, p2

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v5, ", "

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move/from16 v11, p3

    .line 82
    .line 83
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move/from16 v12, p4

    .line 90
    .line 91
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "ICDFConnectController"

    .line 99
    .line 100
    invoke-static {v5, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 104
    .line 105
    invoke-virtual {v4, v2}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->B(Ljava/util/List;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v13, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v14, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    const/4 v10, 0x0

    .line 130
    move v5, v10

    .line 131
    move v9, v5

    .line 132
    :goto_0
    if-ge v9, v15, :cond_3

    .line 133
    .line 134
    invoke-virtual {v4}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-ltz v6, :cond_2

    .line 163
    .line 164
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-virtual {v6}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_0

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_0
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-object/from16 v16, v6

    .line 187
    .line 188
    check-cast v16, Ljava/lang/Iterable;

    .line 189
    .line 190
    const/16 v23, 0x3e

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const-string v17, ","

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    invoke-static/range {v16 .. v24}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    add-int/2addr v5, v6

    .line 218
    const/16 v6, 0x1388

    .line 219
    .line 220
    if-lt v5, v6, :cond_2

    .line 221
    .line 222
    iget-object v5, v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 223
    .line 224
    if-eqz v5, :cond_1

    .line 225
    .line 226
    new-array v6, v10, [Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v13, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, [Ljava/lang/String;

    .line 233
    .line 234
    new-array v7, v10, [Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v14, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, [Ljava/lang/String;

    .line 241
    .line 242
    move/from16 v8, p2

    .line 243
    .line 244
    move/from16 v16, v9

    .line 245
    .line 246
    move/from16 v9, p3

    .line 247
    .line 248
    move-object/from16 p1, v1

    .line 249
    .line 250
    move v1, v10

    .line 251
    move/from16 v10, p4

    .line 252
    .line 253
    invoke-virtual/range {v5 .. v10}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->batchMarkMessageAsRead([Ljava/lang/String;[Ljava/lang/String;ZZZ)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_1
    move-object/from16 p1, v1

    .line 258
    .line 259
    move/from16 v16, v9

    .line 260
    .line 261
    move v1, v10

    .line 262
    :goto_1
    invoke-interface {v13}, Ljava/util/List;->clear()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v14}, Ljava/util/List;->clear()V

    .line 266
    .line 267
    .line 268
    move v5, v1

    .line 269
    goto :goto_3

    .line 270
    :cond_2
    :goto_2
    move-object/from16 p1, v1

    .line 271
    .line 272
    move/from16 v16, v9

    .line 273
    .line 274
    move v1, v10

    .line 275
    :goto_3
    add-int/lit8 v9, v16, 0x1

    .line 276
    .line 277
    move v10, v1

    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_3
    move v1, v10

    .line 283
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    xor-int/lit8 v2, v2, 0x1

    .line 288
    .line 289
    if-eqz v2, :cond_4

    .line 290
    .line 291
    iget-object v5, v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 292
    .line 293
    if-eqz v5, :cond_4

    .line 294
    .line 295
    new-array v0, v1, [Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v13, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move-object v6, v0

    .line 302
    check-cast v6, [Ljava/lang/String;

    .line 303
    .line 304
    new-array v0, v1, [Ljava/lang/String;

    .line 305
    .line 306
    invoke-interface {v14, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object v7, v0

    .line 311
    check-cast v7, [Ljava/lang/String;

    .line 312
    .line 313
    move/from16 v8, p2

    .line 314
    .line 315
    move/from16 v9, p3

    .line 316
    .line 317
    move/from16 v10, p4

    .line 318
    .line 319
    invoke-virtual/range {v5 .. v10}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->batchMarkMessageAsRead([Ljava/lang/String;[Ljava/lang/String;ZZZ)V

    .line 320
    .line 321
    .line 322
    :cond_4
    return-void
.end method

.method public static final synthetic l(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->q0(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l0(Ljava/util/List;Ljava/util/List;ZZZLjava/lang/Runnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadWithAction$1;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadWithAction$1;-><init>(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;Ljava/util/List;ZZZ)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p6, v7}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->C0(Ljava/lang/Runnable;Luv/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic m(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->w0(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Lkotlin/Triple;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->x0(Lkotlin/Triple;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->A0(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->J0(Ljava/lang/String;Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/ArrayList;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->o0(Ljava/util/ArrayList;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic q(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->M0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->markAsTop([Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final r(I)I
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lp1/c0;->r()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p0}, Laj/n;->s(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_0
    return p1
.end method

.method private final s(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    xor-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    move-object v1, p2

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    const/16 v9, 0x3e

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const-string v3, ","

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v2 .. v10}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    new-array v1, p2, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, [Ljava/lang/String;

    .line 58
    .line 59
    move-object v1, p3

    .line 60
    check-cast v1, Ljava/util/Collection;

    .line 61
    .line 62
    new-array v2, p2, [Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, p2}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->batchDeleteMessages([Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method private final t(Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_8

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    sget-object v1, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->B(Ljava/util/List;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    :goto_0
    if-ge v5, v4, :cond_7

    .line 68
    .line 69
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v7, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-gez v6, :cond_2

    .line 86
    .line 87
    move-object/from16 v7, p2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object/from16 v7, p2

    .line 91
    .line 92
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object v9, v8

    .line 97
    check-cast v9, Ljava/lang/CharSequence;

    .line 98
    .line 99
    const-string v8, ","

    .line 100
    .line 101
    filled-new-array {v8}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/4 v13, 0x6

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-static/range {v9 .. v14}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v9, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    move-object v11, v10

    .line 135
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-lez v11, :cond_3

    .line 142
    .line 143
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    sget-object v8, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->i(Ljava/util/List;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {v1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-object v9, v8

    .line 181
    check-cast v9, Ljava/lang/Iterable;

    .line 182
    .line 183
    const/16 v16, 0x3e

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const-string v10, ","

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-static/range {v9 .. v17}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_7
    invoke-static {v2, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :cond_8
    :goto_3
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0
.end method

.method private final t0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p4}, Lcom/android/mms/datamodel/action/UpdateConversationOptionsAction;->enableConversationNotifications(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->w0(Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->n()Z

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

.method private final v0(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/android/mms/datamodel/action/UpdateConversationOptionsAction;->enableConversationNotifications(Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markNotificationAvailableById$1;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markNotificationAvailableById$1;-><init>(Ljava/util/ArrayList;Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p0, p2, v0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->D0(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/Runnable;Luv/a;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final w0(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x1388

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/google/common/collect/m;->l(Ljava/util/List;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "partition(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    new-array v2, v2, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v0, p2}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->markNotificationAvailable([Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method private final x(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/ChangeConversationTypeAction;->changeToNotificationType(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/ChangeConversationTypeAction;->changeToNormalType(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$changeConversationTypeById$1;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$changeConversationTypeById$1;-><init>(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/ArrayList;Z)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p0, p2, v0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->D0(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/Runnable;Luv/a;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final x0(Lkotlin/Triple;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkotlin/Triple;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lkotlin/Triple;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "restoreMessages size["

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "]"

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
    const-string v1, "ICDFConnectController"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lkotlin/Triple;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    move-object v6, v3

    .line 74
    move v5, v4

    .line 75
    :goto_0
    if-ge v5, v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lkotlin/Triple;->e()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Lkotlin/Triple;->e()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {p1}, Lkotlin/Triple;->f()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    if-lez v5, :cond_3

    .line 122
    .line 123
    rem-int/lit16 v7, v5, 0x1388

    .line 124
    .line 125
    if-nez v7, :cond_3

    .line 126
    .line 127
    invoke-static {v0}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->h(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-object v7, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 132
    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    check-cast v6, Ljava/util/Collection;

    .line 136
    .line 137
    new-array v8, v4, [Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, [Ljava/lang/String;

    .line 144
    .line 145
    new-array v8, v4, [Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v1, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, [Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v7, v6, v8}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->batchRestoreMessages([Ljava/lang/String;[Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 160
    .line 161
    .line 162
    move-object v6, v3

    .line 163
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    xor-int/lit8 p1, p1, 0x1

    .line 171
    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    invoke-static {v0}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->h(Ljava/util/List;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 179
    .line 180
    if-eqz p0, :cond_5

    .line 181
    .line 182
    check-cast p1, Ljava/util/Collection;

    .line 183
    .line 184
    new-array v0, v4, [Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, [Ljava/lang/String;

    .line 191
    .line 192
    new-array v0, v4, [Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, [Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->batchRestoreMessages([Ljava/lang/String;[Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void
.end method

.method private final y(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x1388

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/google/common/collect/m;->l(Ljava/util/List;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "partition(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    new-array v2, v2, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v0, p2}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->changeConversationType([Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;JZZLjava/lang/Runnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZZ",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move v4, p4

    .line 17
    move v5, p5

    .line 18
    move-wide v6, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;-><init>(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;ZZJ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p6, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->C0(Ljava/lang/Runnable;Luv/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final C(Ljava/util/ArrayList;ZLjava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteMessagesByDateId$1;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteMessagesByDateId$1;-><init>(Ljava/util/ArrayList;ZLcom/oplus/mms/communicationshare/operation/OperationWrapper;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->C0(Ljava/lang/Runnable;Luv/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    if-nez p4, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->i()Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p4, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move p4, v0

    .line 16
    :goto_1
    invoke-static {p2, p4, v0}, Lcom/android/mms/datamodel/action/DeleteMessageAction;->deleteMessage(Ljava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    filled-new-array {p2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->E(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "messageIds"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteMessagesByIdWithAction$1;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteMessagesByIdWithAction$1;-><init>(Ljava/lang/String;Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p4, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->C0(Ljava/lang/Runnable;Luv/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E0(ILjava/lang/String;Ljava/lang/String;JI)V
    .locals 9

    .line 1
    const-string v0, "recipients"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageText"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lp1/c0;->K()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->r(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "sendRemoteSmsWrapper: slotId:"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "->"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ", sentTimeStamp = "

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "ICDFConnectController"

    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-gez v2, :cond_1

    .line 65
    .line 66
    const-string p0, "sendRemoteSmsWrapper: invalid slotId"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-direct {p0, v2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->J(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    move-object v4, p2

    .line 90
    move-object v5, p3

    .line 91
    move-wide v6, p4

    .line 92
    move v8, p6

    .line 93
    invoke-virtual/range {v1 .. v8}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    :goto_0
    const-string p0, "sendRemoteSmsWrapper: failed to get iccId"

    .line 98
    .line 99
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final F0(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    const-string v0, "recipients"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageText"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lp1/c0;->K()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->r(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "sendSmsWrapper: slotId:"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "->"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ", sentTimeStamp = "

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "ICDFConnectController"

    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-gez v2, :cond_1

    .line 65
    .line 66
    const-string p0, "sendSmsWrapper: invalid slotId"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-direct {p0, v2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->J(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    move-object v4, p2

    .line 90
    move-object v5, p3

    .line 91
    move-wide v6, p4

    .line 92
    invoke-virtual/range {v1 .. v7}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :cond_4
    :goto_0
    const-string p0, "sendSmsWrapper: failed to get iccId"

    .line 97
    .line 98
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final G(Lkotlin/Triple;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "triple"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteMessagesSync$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteMessagesSync$1;-><init>(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Lkotlin/Triple;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->B0(Luv/a;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final G0(ZLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 8
    .line 9
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->e(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v4, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$setConversationIdentifierFocusWrapper$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p1, p2, p0, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$setConversationIdentifierFocusWrapper$1;-><init>(ZLjava/lang/String;Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Lkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final H(Ljava/util/List;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "combineMessageIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->u()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->t(Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "ICDFConnectController"

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string p0, "forwardBatchDeleteMessagesToPeer skip: empty identifiers"

    .line 43
    .line 44
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "forwardBatchDeleteMessagesToPeer size["

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, "], blocked="

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    check-cast p2, Ljava/util/Collection;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    new-array v1, v0, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, [Ljava/lang/String;

    .line 94
    .line 95
    check-cast p1, Ljava/util/Collection;

    .line 96
    .line 97
    new-array v0, v0, [Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, [Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, p2, p1, p3}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->batchDeleteMessages([Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final H0()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->n()Z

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
    sget-object v1, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 9
    .line 10
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$syncDeliveryReportSetting$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$syncDeliveryReportSetting$1;-><init>(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Lkotlin/coroutines/c;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final I(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "combineMessageIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->u()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->t(Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "ICDFConnectController"

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string p0, "forwardBatchMarkMessagesToPeer skip: empty identifiers"

    .line 43
    .line 44
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "forwardBatchMarkMessagesToPeer size["

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, "], read="

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", blocked="

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    check-cast p2, Ljava/util/Collection;

    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    new-array v0, p0, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object v3, p2

    .line 102
    check-cast v3, [Ljava/lang/String;

    .line 103
    .line 104
    check-cast p1, Ljava/util/Collection;

    .line 105
    .line 106
    new-array p0, p0, [Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    move-object v4, p0

    .line 113
    check-cast v4, [Ljava/lang/String;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    move v5, p3

    .line 117
    move v6, p4

    .line 118
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->batchMarkMessageAsRead([Ljava/lang/String;[Ljava/lang/String;ZZZ)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public final I0()V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$syncInterfaceVersion$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p0, v2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$syncInterfaceVersion$1;-><init>(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Lkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final K(ILjava/lang/String;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "body"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->getMessageBlockTypeFromMainDevice(ILjava/lang/String;Ljava/lang/String;Z)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    sub-long/2addr p2, v0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "send getMessageBlockTypeFromMainDeviceWrapper: slotId = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ", isBlacklist = "

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, ", blockType = "

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, ", costTime = "

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "ICDFConnectController"

    .line 72
    .line 73
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return p0
.end method

.method public final K0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    filled-new-array {p2}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->L0(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final L(ILjava/lang/String;Z)I
    .locals 4

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->getMmsBlockTypeFromMainDevice(ILjava/lang/String;Z)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long/2addr v2, v0

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "send getMmsBlockTypeFromMainDevice: slotId = "

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ", isBlacklist = "

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ", blockType = "

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, ", costTime = "

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, "ICDFConnectController"

    .line 67
    .line 68
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return p0
.end method

.method public final L0(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "messageIdentifiers"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$updateMessageBlockedTypeWithConversationId$1;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$updateMessageBlockedTypeWithConversationId$1;-><init>(Ljava/lang/String;Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/ArrayList;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p0, p2, v0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->D0(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/Runnable;Luv/a;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final M(J)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->syncInterfaceVersion(IJ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "Send: getPeerInterfaceVersion version = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "ICDFConnectController"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/ReceiverOperation;->a:Lcom/oplus/mms/communicationshare/operation/ReceiverOperation;

    .line 35
    .line 36
    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/ReceiverOperation;->syncInterfaceVersion(IJ)I

    .line 37
    .line 38
    .line 39
    return p0
.end method

.method public final N(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->getSendMessageStatus(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sub-long/2addr v3, v0

    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "send getSendMessageStatus: identifier = "

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ", status = "

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ", costTime = "

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "ICDFConnectController"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public final N0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$updateMmsBlockedTypeWithConversationId$1;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$updateMmsBlockedTypeWithConversationId$1;-><init>(Ljava/lang/String;Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p0, p2, v0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->D0(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/Runnable;Luv/a;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final O0(Ljava/lang/String;IIJ)V
    .locals 8

    .line 1
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp1/c0;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "send updateSendMessageStatus: identifier = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", status = "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", statusType = "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", receivedTimeStamp = "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "ICDFConnectController"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    move-object v3, p1

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    move-wide v6, p4

    .line 68
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->updateSendMessageStatus(Ljava/lang/String;IIJ)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, p2, v0, p3, p5}, Lcom/oplus/mms/datamodel/action/BlackListAction;->insertChatbotIntoBlacklist(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p4, v0, p5, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->R(Ljava/lang/String;ZIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, p2, v0, p3, p5}, Lcom/oplus/mms/datamodel/action/BlackListAction;->insertToBlackList(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p4, v0, p5, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->R(Ljava/lang/String;ZIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final S(Ljava/util/ArrayList;Ljava/util/ArrayList;ZIZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZIZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "destinations"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-ge v2, v1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 98
    .line 99
    invoke-virtual {v0}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v0}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    move-object v2, p1

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    :goto_2
    new-instance p1, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/4 p2, 0x1

    .line 137
    xor-int/2addr p1, p2

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    new-instance p1, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;

    .line 141
    .line 142
    move-object v1, p1

    .line 143
    move-object v3, p0

    .line 144
    move v4, p3

    .line 145
    move v5, p4

    .line 146
    move v6, p5

    .line 147
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;-><init>(Lkotlin/Pair;Lcom/oplus/mms/communicationshare/operation/OperationWrapper;ZIZ)V

    .line 148
    .line 149
    .line 150
    const/4 p3, 0x0

    .line 151
    invoke-static {p0, p3, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->D0(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/Runnable;Luv/a;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p4}, Lcom/oplus/mms/datamodel/action/MarkAsLockedAction;->lockOrUnlockMessage(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    filled-new-array {p3}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1, p4}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->W(Ljava/util/List;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final V(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "identifiers"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, p4}, Lcom/oplus/mms/datamodel/action/MarkAsLockedAction;->batchLockOrUnlockMessage(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lkotlin/collections/m;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1, p4}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->W(Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final X(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$postAction$1;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$postAction$1;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/oplus/mms/communicationshare/operation/e;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/oplus/mms/communicationshare/operation/e;-><init>(Luv/a;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$1;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$1;-><init>(Ljava/lang/String;Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->C0(Ljava/lang/Runnable;Luv/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Y(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Runnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identifiers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "postAction"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move v5, p3

    .line 22
    move-object v7, p4

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->l0(Ljava/util/List;Ljava/util/List;ZZZLjava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final a0(ZI)V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/h;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/oplus/mms/communicationshare/operation/h;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->c0(ZZILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d0(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->g0(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e0(Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v5, Lcom/oplus/mms/communicationshare/operation/f;

    .line 5
    .line 6
    invoke-direct {v5, p1, p2}, Lcom/oplus/mms/communicationshare/operation/f;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    move-object v0, p0

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->j0(Ljava/util/List;ZZZLjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f0(Ljava/util/ArrayList;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/collections/m;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Lcom/oplus/mms/communicationshare/operation/g;

    .line 11
    .line 12
    invoke-direct {v6, p1, p2}, Lcom/oplus/mms/communicationshare/operation/g;-><init>(Ljava/util/ArrayList;Z)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move v4, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->j0(Ljava/util/List;ZZZLjava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p3, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/MarkTopAction;->markTopInThread(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/MarkTopAction;->unMarkTopInThread(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    filled-new-array {p2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->q0(Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final n0(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move v2, p2

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->p0(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/ArrayList;ZZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final o0(Ljava/util/ArrayList;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/oplus/mms/datamodel/action/MarkTopAction;->markTops(Ljava/util/ArrayList;Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p3}, Lcom/oplus/mms/datamodel/action/MarkTopAction;->unMarkTops(Ljava/util/ArrayList;Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance p3, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsTopById$1;

    .line 16
    .line 17
    invoke-direct {p3, p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsTopById$1;-><init>(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/ArrayList;Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p0, p2, p3, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->D0(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/Runnable;Luv/a;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final r0(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Runnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identifiers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "postAction"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move v5, p3

    .line 22
    move-object v7, p4

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->l0(Ljava/util/List;Ljava/util/List;ZZZLjava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    filled-new-array {p2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    move-object p2, v0

    .line 24
    :goto_1
    if-eqz p3, :cond_4

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    filled-new-array {p3}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p3}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_4
    :goto_2
    filled-new-array {p1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1, p2, v0, p4}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->t0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final u0(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->v0(Ljava/util/ArrayList;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identifiers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/ChangeConversationTypeAction;->changeToNotificationType(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/ChangeConversationTypeAction;->changeToNormalType(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p2}, Lkotlin/collections/m;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->y(Ljava/util/List;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final w(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    filled-new-array {p1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->x(Ljava/util/ArrayList;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y0(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "messageIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessages$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessages$1;-><init>(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->C0(Ljava/lang/Runnable;Luv/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z(JLjava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$cleanExpiredDeletedMessages$1;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$cleanExpiredDeletedMessages$1;-><init>(JLcom/oplus/mms/communicationshare/operation/OperationWrapper;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->C0(Ljava/lang/Runnable;Luv/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z0(Ljava/util/ArrayList;ZLjava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessagesByDateId$1;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessagesByDateId$1;-><init>(Ljava/util/ArrayList;ZLcom/oplus/mms/communicationshare/operation/OperationWrapper;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->C0(Ljava/lang/Runnable;Luv/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

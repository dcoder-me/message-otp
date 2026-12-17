.class public final Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
.super Ljava/lang/Object;
.source "TangramConfigCtrl.kt"

# interfaces
.implements Lcom/heytap/nearx/tangramconfig/api/ICloudConfigCtrl;
.implements Lcom/heytap/nearx/tangramconfig/api/ICloudConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;,
        Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$DispatchCallBack;,
        Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0003\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00c8\u00022\u00020\u00012\u00020\u0002:\u0006\u00c9\u0002\u00c8\u0002\u00ca\u0002B\u00eb\u0001\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000f\u0012\u0010\u0010\u0015\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00140\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0018\u001a\u00020\u0016\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u001c\u0012\u0006\u0010#\u001a\u00020\"\u0012\u0006\u0010$\u001a\u00020\u0016\u0012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000f\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u001c\u0012\u0006\u0010\'\u001a\u00020\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008-\u0010,J\u000f\u0010.\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u001c2\u0006\u00100\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00083\u0010/JM\u0010;\u001a\u00020*\"\u0004\u0008\u0000\u001042\u0006\u00105\u001a\u00020\u00162\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00028\u0000072\u0008\u0008\u0002\u00109\u001a\u00020\u001c2\u0008\u0008\u0002\u0010:\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008;\u0010<JK\u0010>\u001a\u00020*\"\u0004\u0008\u0000\u001042\u0006\u00105\u001a\u00020\u00162\n\u0010=\u001a\u0006\u0012\u0002\u0008\u00030\u00142\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00028\u0000072\u0008\u0008\u0002\u00109\u001a\u00020\u001c2\u0008\u0008\u0002\u0010:\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008>\u0010<J\u0017\u0010@\u001a\u00020\u001c2\u0006\u0010?\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008@\u00102J\u001d\u0010@\u001a\u00020\u001c2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00160AH\u0002\u00a2\u0006\u0004\u0008@\u0010CJ\u0017\u0010F\u001a\u00020\u001c2\u0006\u0010E\u001a\u00020DH\u0002\u00a2\u0006\u0004\u0008F\u0010GJC\u0010P\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010O\"\u0004\u0008\u0000\u0010H\"\u0004\u0008\u0001\u0010I2\u0008\u0010K\u001a\u0004\u0018\u00010J2\u0006\u0010M\u001a\u00020L2\u0006\u0010N\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ7\u0010W\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030V2\u0008\u0010K\u001a\u0004\u0018\u00010\u00102\u0006\u0010R\u001a\u00020L2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020T0SH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ%\u0010Z\u001a\u00020*2\u0014\u0010Y\u001a\u0010\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u0014\u0018\u00010SH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u001d\u0010^\u001a\u00020**\u00020\\2\u0008\u0008\u0002\u0010]\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u001d\u0010`\u001a\u00020**\u00020\\2\u0008\u0008\u0002\u0010]\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008`\u0010_J\u0017\u0010`\u001a\u00020*2\u0006\u0010a\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008`\u0010bJ%\u0010d\u001a\u00020*2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000f2\u0008\u0008\u0002\u0010c\u001a\u00020\u001c\u00a2\u0006\u0004\u0008d\u0010eJ\u0013\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00160A\u00a2\u0006\u0004\u0008f\u0010gJ\r\u0010i\u001a\u00020h\u00a2\u0006\u0004\u0008i\u0010jJ\u001b\u0010l\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0kH\u0016\u00a2\u0006\u0004\u0008l\u0010mJ\u0019\u0010n\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160k\u00a2\u0006\u0004\u0008n\u0010mJ#\u0010p\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0k2\u0006\u0010o\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008p\u0010qJ\u0017\u0010s\u001a\u00020*2\u0006\u0010r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010v\u001a\u00020*2\u0006\u0010u\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008v\u0010tJ\u0015\u0010x\u001a\u00020*2\u0006\u0010w\u001a\u00020\u001c\u00a2\u0006\u0004\u0008x\u0010yJ\u000f\u0010{\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008z\u0010/J\u000f\u0010|\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008|\u0010/J\u0015\u0010}\u001a\u00020\t2\u0006\u0010o\u001a\u00020\u0016\u00a2\u0006\u0004\u0008}\u0010~J/\u0010\u0081\u0001\u001a\u00020*\"\u0004\u0008\u0000\u0010\u007f2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u0007\u0010\u0080\u0001\u001a\u00028\u0000H\u0016\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J(\u0010\u0083\u0001\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u007f2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0016\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\'\u0010\u0086\u0001\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u007f2\r\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0016\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0084\u0001J\u0019\u0010\u0088\u0001\u001a\u00030\u0087\u00012\u0006\u0010o\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J9\u0010\u0086\u0001\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u007f2\r\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u0007\u0010\u008a\u0001\u001a\u00020\u00162\t\u0008\u0002\u0010\u008b\u0001\u001a\u00020\t\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u008c\u0001J!\u0010\u008e\u0001\u001a\u00020*2\u0006\u00105\u001a\u00020\u00162\u0007\u00108\u001a\u00030\u008d\u0001\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J!\u0010\u0090\u0001\u001a\u00020*2\u0006\u00105\u001a\u00020\u00162\u0007\u00108\u001a\u00030\u008d\u0001\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u008f\u0001J:\u0010\u0091\u0001\u001a\u00020*\"\u0004\u0008\u0000\u001042\u0006\u00105\u001a\u00020\u00162\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00028\u000007\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J:\u0010\u0093\u0001\u001a\u00020*\"\u0004\u0008\u0000\u001042\u0006\u00105\u001a\u00020\u00162\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00028\u000007\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0092\u0001J8\u0010\u0094\u0001\u001a\u00020*\"\u0004\u0008\u0000\u001042\u0006\u00105\u001a\u00020\u00162\n\u0010=\u001a\u0006\u0012\u0002\u0008\u00030\u00142\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00028\u000007\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0092\u0001J8\u0010\u0095\u0001\u001a\u00020*\"\u0004\u0008\u0000\u001042\u0006\u00105\u001a\u00020\u00162\n\u0010=\u001a\u0006\u0012\u0002\u0008\u00030\u00142\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00028\u000007\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0092\u0001J\u0012\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u0013\u0010\u0099\u0001\u001a\u00030\u0098\u0001H\u0017\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u001f\u0010\u009c\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160\u009b\u0001H\u0016\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u0019\u0010\u009f\u0001\u001a\u00020\u001c2\u0006\u00100\u001a\u00020\u001cH\u0000\u00a2\u0006\u0005\u0008\u009e\u0001\u00102J\u0011\u0010\u009f\u0001\u001a\u00020\u001cH\u0016\u00a2\u0006\u0005\u0008\u009f\u0001\u0010/J\u001d\u0010\u00a0\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160\u009b\u0001\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u009d\u0001J\u0010\u0010\u00a1\u0001\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u0097\u0001J\u0018\u0010\u00a3\u0001\u001a\u00020*2\u0007\u0010\u00a2\u0001\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010bJ\u001f\u0010\u00a4\u0001\u001a\u00020\u001c2\u000e\u0008\u0002\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00160A\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010CJ*\u0010\u00a7\u0001\u001a\u00020\u001c2\u0006\u00100\u001a\u00020\u001c2\u000e\u0008\u0002\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00160AH\u0007\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J\u0018\u0010\u00a9\u0001\u001a\u00020*2\u0007\u0010\u00a8\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00a9\u0001\u0010tJ<\u0010\u00b0\u0001\u001a\u000f\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\\\u0018\u00010\u00ad\u00012\u0007\u0010\u00aa\u0001\u001a\u00020\u00162\u0007\u0010\u00ab\u0001\u001a\u00020\t2\t\u0008\u0002\u0010\u00ac\u0001\u001a\u00020\u001cH\u0000\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J>\u0010\u00b4\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u00b1\u0001\u0012\u0004\u0012\u00028\u0000\u0018\u00010O\"\u0004\u0008\u0000\u0010\u007f2\u0007\u0010\u00ab\u0001\u001a\u00020L2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020T0SH\u0000\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001JU\u0010\u00bd\u0001\u001a\u000b\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00ba\u0001\"\u0005\u0008\u0000\u0010\u00b5\u00012\u0008\u0010\u00b7\u0001\u001a\u00030\u00b6\u00012\u0007\u0010\u00b8\u0001\u001a\u00020\t2\u0007\u0010\u00ab\u0001\u001a\u00020L2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020T0S2\u0007\u0010\u00b9\u0001\u001a\u00020TH\u0000\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001J\u001a\u0010\u00c0\u0001\u001a\u00020*2\u0008\u0010\u00bf\u0001\u001a\u00030\u00be\u0001\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001J\"\u0010\u00c4\u0001\u001a\u00020*2\u0007\u0010\u00c2\u0001\u001a\u00020\t2\u0007\u0010\u00c3\u0001\u001a\u00020\u0010\u00a2\u0006\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001J:\u0010\u00c6\u0001\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010O\"\u0004\u0008\u0000\u0010H\"\u0004\u0008\u0001\u0010I2\u0006\u0010M\u001a\u00020L2\u0006\u0010N\u001a\u00020L\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J.\u0010\u00c8\u0001\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030V2\u0006\u0010R\u001a\u00020L2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020T0S\u00a2\u0006\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001J\u0019\u0010\u00ca\u0001\u001a\u00020D2\u0007\u0010\u008a\u0001\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001J\u0011\u0010\u00cd\u0001\u001a\u00030\u00cc\u0001\u00a2\u0006\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001J\u000f\u0010\u00cf\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00cf\u0001\u0010/J:\u0010\u00d2\u0001\u001a\u00020*2\u000c\u0008\u0002\u0010\u00d1\u0001\u001a\u0005\u0018\u00010\u00d0\u00012\u001a\u00106\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00140S\"\u0006\u0012\u0002\u0008\u00030\u0014\u00a2\u0006\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001J\u0019\u0010\u00d5\u0001\u001a\u00020\u00002\u0007\u0010\u00d4\u0001\u001a\u00020\u0012\u00a2\u0006\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001J<\u0010\u00d7\u0001\u001a\u00020*2\u000c\u0008\u0002\u0010\u00d1\u0001\u001a\u0005\u0018\u00010\u00d0\u00012\u001a\u00106\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00140S\"\u0006\u0012\u0002\u0008\u00030\u0014H\u0007\u00a2\u0006\u0006\u0008\u00d7\u0001\u0010\u00d3\u0001J+\u0010\u00da\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0k2\u000b\u0010\u0085\u0001\u001a\u0006\u0012\u0002\u0008\u00030\u0014H\u0001\u00a2\u0006\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001J\u001f\u0010\u00db\u0001\u001a\u00020\u001c2\u000b\u0010\u0085\u0001\u001a\u0006\u0012\u0002\u0008\u00030\u0014H\u0007\u00a2\u0006\u0006\u0008\u00db\u0001\u0010\u00dc\u0001J,\u0010\u00dd\u0001\u001a\u00020*2\u0007\u0010\u008b\u0001\u001a\u00020\t2\u0007\u0010\u008a\u0001\u001a\u00020\u00162\u0006\u0010r\u001a\u00020\tH\u0016\u00a2\u0006\u0006\u0008\u00dd\u0001\u0010\u00de\u0001J\u001a\u0010\u00e0\u0001\u001a\u00020*2\u0007\u0010\u008a\u0001\u001a\u00020\u0016H\u0000\u00a2\u0006\u0005\u0008\u00df\u0001\u0010bJB\u0010\u00e4\u0001\u001a\u00020*2\u0006\u0010\u0004\u001a\u00020\u00032\u0007\u0010\u00e1\u0001\u001a\u00020\u00162\u0007\u0010\u00e2\u0001\u001a\u00020\u00162\u0014\u0010\u00e3\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160\u009b\u0001H\u0016\u00a2\u0006\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001J%\u0010\u00e9\u0001\u001a\u00020*2\u0007\u0010\u00e6\u0001\u001a\u00020\u00162\u0008\u0010\u00e8\u0001\u001a\u00030\u00e7\u0001H\u0016\u00a2\u0006\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001J\u0011\u0010\u00eb\u0001\u001a\u00020*H\u0016\u00a2\u0006\u0005\u0008\u00eb\u0001\u0010,R\u001a\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0004\u0010\u00ec\u0001\u001a\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001R\u001a\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0006\u0010\u00ef\u0001\u001a\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001R\u001a\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0008\u0010\u00f2\u0001\u001a\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R\u0019\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u00f5\u0001R\u0015\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u00f6\u0001R\u001b\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u00f7\u0001R\u001b\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u00f7\u0001R\u001f\u0010\u0015\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00140\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0015\u0010\u00f7\u0001R\u001a\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0017\u0010\u00f8\u0001\u001a\u0006\u0008\u00f9\u0001\u0010\u0097\u0001R\u0017\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001a\u0010\u00fa\u0001R\u0015\u0010\u001b\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u00fa\u0001R\u0019\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001d\u0010\u00fb\u0001\u001a\u0005\u0008\u00fc\u0001\u0010/R\u0019\u0010\u001e\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001e\u0010\u00fb\u0001\u001a\u0005\u0008\u00fd\u0001\u0010/R$\u0010 \u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008 \u0010\u00fb\u0001\u001a\u0004\u0008 \u0010/\"\u0005\u0008\u00fe\u0001\u0010yR%\u0010!\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008!\u0010\u00fb\u0001\u001a\u0005\u0008\u00ff\u0001\u0010/\"\u0005\u0008\u0080\u0002\u0010yR\u001a\u0010$\u001a\u00020\u00168\u0006\u00a2\u0006\u000f\n\u0005\u0008$\u0010\u00f8\u0001\u001a\u0006\u0008\u0081\u0002\u0010\u0097\u0001R\u0019\u0010&\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008&\u0010\u00fb\u0001\u001a\u0005\u0008\u0082\u0002\u0010/R\u001a\u0010\'\u001a\u00020\u00168\u0006\u00a2\u0006\u000f\n\u0005\u0008\'\u0010\u00f8\u0001\u001a\u0006\u0008\u0083\u0002\u0010\u0097\u0001R\u001f\u0010\u0084\u0002\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010A8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u00f7\u0001R\u0018\u0010\u0086\u0002\u001a\u00030\u0085\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u0087\u0002R\u0018\u0010\u0089\u0002\u001a\u00030\u0088\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0002\u0010\u008a\u0002R)\u0010\u008c\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\t\u0012\u0007\u0012\u0002\u0008\u00030\u00ad\u00010\u008b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u008d\u0002R$\u0010\u008e\u0002\u001a\u000f\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u008b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0002\u0010\u008d\u0002R\u0018\u0010\u0090\u0002\u001a\u00030\u008f\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0002\u0010\u0091\u0002R\u001b\u0010\u0092\u0002\u001a\u00020h8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0092\u0002\u0010\u0093\u0002\u001a\u0005\u0008\u0094\u0002\u0010jR\u001a\u0010\u0096\u0002\u001a\u00030\u0095\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u0097\u0002R\u001c\u0010\u0099\u0002\u001a\u0005\u0018\u00010\u0098\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002R\u0016\u0010{\u001a\u00030\u009b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008{\u0010\u009c\u0002R\u0019\u0010\u009d\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0002\u0010\u00fb\u0001R\u0018\u0010\u009f\u0002\u001a\u00030\u009e\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0002\u0010\u00a0\u0002R\u001c\u0010\u00a2\u0002\u001a\u0005\u0018\u00010\u00a1\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R\u001c\u0010\u00a5\u0002\u001a\u0005\u0018\u00010\u00a4\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002R\u0017\u0010\u00a7\u0002\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0002\u0010\u00f8\u0001R\u0017\u0010\u00a8\u0002\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0002\u0010\u00f8\u0001R\u001c\u0010\u00a9\u0002\u001a\u00020\"8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002\u001a\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002R \u0010\u00ae\u0002\u001a\u00030\u00ad\u00028\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ae\u0002\u0010\u00af\u0002\u001a\u0006\u0008\u00b0\u0002\u0010\u00b1\u0002R*\u0010\u00b2\u0002\u001a\u00030\u009b\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b2\u0002\u0010\u009c\u0002\u001a\u0006\u0008\u00b3\u0002\u0010\u00b4\u0002\"\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002R\u001d\u0010\u00b7\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0002\u0010\u00f7\u0001R\u001d\u0010\u00b8\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0002\u0010\u00f7\u0001R\u001d\u0010\u00ba\u0002\u001a\u00030\u00b9\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ba\u0002\u0010\u00bb\u0002\u001a\u0006\u0008\u00bc\u0002\u0010\u00bd\u0002R\u001d\u0010\u00bf\u0002\u001a\u00030\u00be\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00bf\u0002\u0010\u00c0\u0002\u001a\u0006\u0008\u00c1\u0002\u0010\u00c2\u0002R\u001d\u0010\u00c4\u0002\u001a\u00030\u00c3\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c4\u0002\u0010\u00c5\u0002\u001a\u0006\u0008\u00c6\u0002\u0010\u00c7\u0002\u00a8\u0006\u00cb\u0002"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "Lcom/heytap/nearx/tangramconfig/api/ICloudConfigCtrl;",
        "Lcom/heytap/nearx/tangramconfig/api/ICloudConfig;",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/tangramconfig/Env;",
        "apiEnv",
        "La9/h;",
        "logger",
        "",
        "statisticRatio",
        "Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;",
        "providerFactory",
        "Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;",
        "entityConverterFactory",
        "",
        "Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;",
        "adapterFactories",
        "Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;",
        "localConfigs",
        "Ljava/lang/Class;",
        "defaultConfigs",
        "",
        "productId",
        "configRootDir",
        "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "matchConditions",
        "matchConditiones",
        "",
        "fireUntilFetched",
        "networkChangeUpdateSwitch",
        "processName",
        "isGatewayUpdate",
        "enableRandomTimeRequest",
        "Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "provider",
        "defaultIntervalParams",
        "defaultConfigcodes",
        "enableRegOberverKitChange",
        "customPrefix",
        "<init>",
        "(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;La9/h;ILcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;ZZLjava/lang/String;ZZLcom/heytap/nearx/tangramconfig/api/IIdProvider;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V",
        "Ljv/q;",
        "init",
        "()V",
        "cloudInit",
        "isMinGatewayRequestInterval",
        "()Z",
        "retryState",
        "isMinCheckUpdateInterval",
        "(Z)Z",
        "isConfigNotExistMinInterval",
        "E",
        "configCodes",
        "clazz",
        "Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;",
        "callback",
        "isSub",
        "isZip",
        "innerDataList",
        "(Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZZ)V",
        "clsName",
        "innerGetData",
        "sync",
        "dataCheckUpdate",
        "",
        "keyList",
        "(Ljava/util/List;)Z",
        "Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;",
        "configTrace",
        "configTraceIsValid",
        "(Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;)Z",
        "In",
        "Out",
        "Lcom/heytap/nearx/tangramconfig/api/EntityConverter$ConverterFactory;",
        "skipPast",
        "Ljava/lang/reflect/Type;",
        "inType",
        "outType",
        "Lcom/heytap/nearx/tangramconfig/api/EntityConverter;",
        "nextEntityConverter",
        "(Lcom/heytap/nearx/tangramconfig/api/EntityConverter$ConverterFactory;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter;",
        "returnType",
        "",
        "",
        "annotations",
        "Lcom/heytap/nearx/tangramconfig/api/EntityAdapter;",
        "nextEntityAdapter",
        "(Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/heytap/nearx/tangramconfig/api/EntityAdapter;",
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
        "syncUpdate",
        "mergeConfigs",
        "(Ljava/util/List;Z)V",
        "getExtConfigs",
        "()Ljava/util/List;",
        "Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;",
        "getDataMgr",
        "()Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;",
        "Lkotlin/Pair;",
        "productVersion",
        "()Lkotlin/Pair;",
        "productGatewayHeader",
        "configCode",
        "configCodeVersion",
        "(Ljava/lang/String;)Lkotlin/Pair;",
        "version",
        "notifyProductUpdated",
        "(I)V",
        "dimen",
        "notifyConditionDimenChanged",
        "disable",
        "disableIntervalTime",
        "(Z)V",
        "isInitialized$com_heytap_nearx_tangramconfig",
        "isInitialized",
        "debuggable",
        "getConfigsCodeType",
        "(Ljava/lang/String;)I",
        "T",
        "impl",
        "regComponent",
        "(Ljava/lang/Class;Ljava/lang/Object;)V",
        "getComponent",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "service",
        "create",
        "Lcom/heytap/nearx/tangramconfig/bean/QueryBuilder;",
        "from",
        "(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/QueryBuilder;",
        "configId",
        "configType",
        "(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;",
        "Lcom/heytap/nearx/tangramconfig/business/IFileCallBack;",
        "getFile",
        "(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/business/IFileCallBack;)V",
        "subscribeFile",
        "getDataList",
        "(Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;)V",
        "subscribeDataList",
        "getData",
        "subcribeData",
        "getOSVersion",
        "()Ljava/lang/String;",
        "Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;",
        "fileService",
        "()Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;",
        "",
        "conditions",
        "()Ljava/util/Map;",
        "checkUpdate$com_heytap_nearx_tangramconfig",
        "checkUpdate",
        "getStatisticMap",
        "regionCode",
        "countryCode",
        "updateRegionCode",
        "syncKitConfigs",
        "innerForceUpdate",
        "(ZLjava/util/List;)Z",
        "forceUpdate",
        "progress",
        "updateProgress",
        "moduleId",
        "type",
        "newEntity",
        "Lcom/heytap/nearx/tangramconfig/api/EntityProvider;",
        "newEntityProvider$com_heytap_nearx_tangramconfig",
        "(Ljava/lang/String;IZ)Lcom/heytap/nearx/tangramconfig/api/EntityProvider;",
        "newEntityProvider",
        "Lcom/heytap/nearx/tangramconfig/bean/CoreEntity;",
        "newEntityConverter$com_heytap_nearx_tangramconfig",
        "(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter;",
        "newEntityConverter",
        "H",
        "Ljava/lang/reflect/Method;",
        "method",
        "p",
        "annotation",
        "Lcom/heytap/nearx/tangramconfig/proxy/ParameterHandler;",
        "parseParamsHandler$com_heytap_nearx_tangramconfig",
        "(Ljava/lang/reflect/Method;ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/heytap/nearx/tangramconfig/proxy/ParameterHandler;",
        "parseParamsHandler",
        "Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;",
        "annotationParser",
        "registerAnnotationParser",
        "(Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;)V",
        "index",
        "entityAdapterFactory",
        "appendEntityAdapter",
        "(ILcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;)V",
        "entityConverter",
        "(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter;",
        "entityAdapter",
        "(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/heytap/nearx/tangramconfig/api/EntityAdapter;",
        "trace",
        "(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;",
        "Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;",
        "configStateListener",
        "()Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;",
        "isNetworkAvailable",
        "Lcom/heytap/nearx/tangramconfig/api/ConfigParser;",
        "configParser",
        "registerConfigParser",
        "(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)V",
        "iSource",
        "appendHardcodeSource",
        "(Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "registerModuleParser",
        "innerConfigInfo",
        "(Ljava/lang/Class;)Lkotlin/Pair;",
        "configInfo",
        "isModuleInitialized",
        "(Ljava/lang/Class;)Z",
        "onConfigItemChecked",
        "(ILjava/lang/String;I)V",
        "preloadIfConfigUnExists$com_heytap_nearx_tangramconfig",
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
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/heytap/nearx/tangramconfig/Env;",
        "getApiEnv",
        "()Lcom/heytap/nearx/tangramconfig/Env;",
        "La9/h;",
        "getLogger",
        "()La9/h;",
        "Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;",
        "Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;",
        "Ljava/util/List;",
        "Ljava/lang/String;",
        "getProductId",
        "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "Z",
        "getFireUntilFetched",
        "getNetworkChangeUpdateSwitch",
        "setGatewayUpdate",
        "getEnableRandomTimeRequest",
        "setEnableRandomTimeRequest",
        "getDefaultIntervalParams",
        "getEnableRegOberverKitChange",
        "getCustomPrefix",
        "converterFactories",
        "Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;",
        "proxyManager",
        "Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;",
        "Lcom/heytap/nearx/tangramconfig/NearXServiceManager;",
        "runtimeComponents",
        "Lcom/heytap/nearx/tangramconfig/NearXServiceManager;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "configsCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "configsCodeTypeCache",
        "Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;",
        "dirConfig",
        "Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;",
        "dataSourceManager",
        "Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;",
        "getDataSourceManager",
        "",
        "lastCheckUpdateTime",
        "J",
        "Lcom/heytap/nearx/tangramconfig/receiver/NetStateChangeReceiver;",
        "mNetStateChangeReceiver",
        "Lcom/heytap/nearx/tangramconfig/receiver/NetStateChangeReceiver;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "disableInterval",
        "Ljava/lang/Object;",
        "lock",
        "Ljava/lang/Object;",
        "Landroid/os/Handler;",
        "mDelayHandler",
        "Landroid/os/Handler;",
        "Landroid/os/HandlerThread;",
        "discreteDelayThread",
        "Landroid/os/HandlerThread;",
        "intervalParamsKey",
        "lastCheckUpdateTimeKey",
        "idProvider",
        "Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "getIdProvider",
        "()Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;",
        "discreteTimeManager",
        "Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;",
        "getDiscreteTimeManager$com_heytap_nearx_tangramconfig",
        "()Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;",
        "isTaskRunning",
        "isTaskRunning$com_heytap_nearx_tangramconfig",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setTaskRunning$com_heytap_nearx_tangramconfig",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "aggConfigcodes",
        "extConfigcodes",
        "Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;",
        "kitHelper",
        "Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;",
        "getKitHelper",
        "()Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;",
        "Lcom/heytap/nearx/tangramconfig/business/ErrorHelper;",
        "errorHelper",
        "Lcom/heytap/nearx/tangramconfig/business/ErrorHelper;",
        "getErrorHelper",
        "()Lcom/heytap/nearx/tangramconfig/business/ErrorHelper;",
        "Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;",
        "innerConfigUpdateListener",
        "Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;",
        "getInnerConfigUpdateListener",
        "()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;",
        "Companion",
        "Builder",
        "DispatchCallBack",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CLOUD_CONFIG_VER:Ljava/lang/String; = "TAP-APP-CONF-VER"

.field public static final CLOUD_HANDLER_WHAT_TAG:I = 0x1

.field public static final CONFIGID_NOT_EXIST_INTERVAL:I = 0x3a98

.field public static final Companion:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;

.field private static MIN_REQUEST_INTERVAL_GATEWAY:I = 0x0

.field public static final MIN_UPDATE_INTERVAL:I = 0x1d4c0

.field private static final ccMap$delegate:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/heytap/nearx/tangramconfig/device/BuildKey;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final adapterFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final aggConfigcodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

.field private final configsCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/api/EntityProvider<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final configsCodeTypeCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final converterFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/api/EntityConverter$ConverterFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final customPrefix:Ljava/lang/String;

.field private final dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

.field private final defaultConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final defaultIntervalParams:Ljava/lang/String;

.field private final dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

.field private disableInterval:Z

.field private discreteDelayThread:Landroid/os/HandlerThread;

.field private final discreteTimeManager:Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;

.field private enableRandomTimeRequest:Z

.field private final enableRegOberverKitChange:Z

.field private final entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

.field private final errorHelper:Lcom/heytap/nearx/tangramconfig/business/ErrorHelper;

.field private final extConfigcodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fireUntilFetched:Z

.field private final idProvider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

.field private final innerConfigUpdateListener:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

.field private final intervalParamsKey:Ljava/lang/String;

.field private isGatewayUpdate:Z

.field private final isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isTaskRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final kitHelper:Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

.field private lastCheckUpdateTime:J

.field private final lastCheckUpdateTimeKey:Ljava/lang/String;

.field private final localConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final logger:La9/h;

.field private mDelayHandler:Landroid/os/Handler;

.field private mNetStateChangeReceiver:Lcom/heytap/nearx/tangramconfig/receiver/NetStateChangeReceiver;

.field private final matchConditiones:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

.field private matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

.field private final networkChangeUpdateSwitch:Z

.field private final productId:Ljava/lang/String;

.field private final providerFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory<",
            "*>;"
        }
    .end annotation
.end field

.field private final proxyManager:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

.field private final runtimeComponents:Lcom/heytap/nearx/tangramconfig/NearXServiceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->Companion:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;

    .line 8
    .line 9
    const v0, 0x15f90

    .line 10
    .line 11
    .line 12
    sput v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->MIN_REQUEST_INTERVAL_GATEWAY:I

    .line 13
    .line 14
    sget-object v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion$ccMap$2;->INSTANCE:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion$ccMap$2;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->ccMap$delegate:Ljv/f;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;La9/h;ILcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;ZZLjava/lang/String;ZZLcom/heytap/nearx/tangramconfig/api/IIdProvider;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/heytap/nearx/tangramconfig/Env;",
            "La9/h;",
            "I",
            "Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory<",
            "*>;",
            "Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
            "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v12, p10

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    .line 3
    iput-object v2, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->context:Landroid/content/Context;

    move-object/from16 v3, p2

    .line 4
    iput-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    move-object/from16 v7, p3

    .line 5
    iput-object v7, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    move-object/from16 v1, p5

    .line 6
    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->providerFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;

    move-object/from16 v1, p6

    .line 7
    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    move-object/from16 v1, p7

    .line 8
    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->adapterFactories:Ljava/util/List;

    move-object/from16 v1, p8

    .line 9
    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->localConfigs:Ljava/util/List;

    move-object/from16 v1, p9

    .line 10
    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->defaultConfigs:Ljava/util/List;

    .line 11
    iput-object v12, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 12
    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    move-object/from16 v10, p13

    .line 13
    iput-object v10, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->matchConditiones:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    move/from16 v1, p14

    .line 14
    iput-boolean v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->fireUntilFetched:Z

    move/from16 v8, p15

    .line 15
    iput-boolean v8, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->networkChangeUpdateSwitch:Z

    move/from16 v1, p17

    .line 16
    iput-boolean v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isGatewayUpdate:Z

    move/from16 v1, p18

    .line 17
    iput-boolean v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->enableRandomTimeRequest:Z

    move-object/from16 v1, p20

    .line 18
    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->defaultIntervalParams:Ljava/lang/String;

    move/from16 v1, p22

    .line 19
    iput-boolean v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->enableRegOberverKitChange:Z

    move-object/from16 v11, p23

    .line 20
    iput-object v11, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->customPrefix:Ljava/lang/String;

    .line 21
    sget-object v1, Lcom/heytap/nearx/tangramconfig/impl/EntityConverterImpl;->Companion:Lcom/heytap/nearx/tangramconfig/impl/EntityConverterImpl$Companion;

    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/impl/EntityConverterImpl$Companion;->getCoreEntityFactory()Lcom/heytap/nearx/tangramconfig/api/EntityConverter$ConverterFactory;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->converterFactories:Ljava/util/List;

    .line 22
    new-instance v1, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    invoke-direct {v1, p0}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->proxyManager:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    .line 23
    new-instance v1, Lcom/heytap/nearx/tangramconfig/NearXServiceManager;

    invoke-direct {v1}, Lcom/heytap/nearx/tangramconfig/NearXServiceManager;-><init>()V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->runtimeComponents:Lcom/heytap/nearx/tangramconfig/NearXServiceManager;

    .line 24
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCodeTypeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    new-instance v13, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 27
    iget-object v6, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    move-object v1, v13

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v9, p16

    .line 28
    invoke-direct/range {v1 .. v11}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;-><init>(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;La9/h;ZLjava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Ljava/lang/String;)V

    iput-object v13, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 29
    sget-object v1, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->Companion:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$Companion;

    .line 30
    iget-object v2, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    move-object/from16 p11, v1

    move-object/from16 p12, p0

    move-object/from16 p13, p10

    move/from16 p14, p4

    move-object/from16 p15, v13

    move-object/from16 p16, v2

    move-object/from16 p17, p21

    .line 31
    invoke-virtual/range {p11 .. p17}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$Companion;->create$com_heytap_nearx_tangramconfig(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;ILcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Ljava/util/List;)Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    move-result-object v1

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 32
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->lock:Ljava/lang/Object;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-intervalParameter"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->intervalParamsKey:Ljava/lang/String;

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-lastCheckUpdateTime"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->lastCheckUpdateTimeKey:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 36
    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->idProvider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 37
    new-instance v1, Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;

    invoke-direct {v1, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteTimeManager:Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;

    .line 38
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isTaskRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->aggConfigcodes:Ljava/util/List;

    .line 40
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->extConfigcodes:Ljava/util/List;

    .line 41
    new-instance v1, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    invoke-direct {v1, p0, v13}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->kitHelper:Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 42
    new-instance v1, Lcom/heytap/nearx/tangramconfig/business/ErrorHelper;

    invoke-direct {v1, p0, v13}, Lcom/heytap/nearx/tangramconfig/business/ErrorHelper;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->errorHelper:Lcom/heytap/nearx/tangramconfig/business/ErrorHelper;

    .line 43
    new-instance v1, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    invoke-direct {v1, p0}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    iput-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigUpdateListener:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;La9/h;ILcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;ZZLjava/lang/String;ZZLcom/heytap/nearx/tangramconfig/api/IIdProvider;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p24

    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move/from16 v17, v2

    goto :goto_0

    :cond_0
    move/from16 v17, p14

    :goto_0
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1

    move/from16 v18, v2

    goto :goto_1

    :cond_1
    move/from16 v18, p15

    :goto_1
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    move/from16 v20, v2

    goto :goto_2

    :cond_2
    move/from16 v20, p17

    :goto_2
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move/from16 v21, v2

    goto :goto_3

    :cond_3
    move/from16 v21, p18

    :goto_3
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move/from16 v25, v2

    goto :goto_4

    :cond_4
    move/from16 v25, p22

    :goto_4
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

    move-object/from16 v16, p13

    move-object/from16 v19, p16

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v26, p23

    .line 44
    invoke-direct/range {v3 .. v26}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;-><init>(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;La9/h;ILcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;ZZLjava/lang/String;ZZLcom/heytap/nearx/tangramconfig/api/IIdProvider;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;La9/h;ILcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;ZZLjava/lang/String;ZZLcom/heytap/nearx/tangramconfig/api/IIdProvider;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p23}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;-><init>(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;La9/h;ILcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;ZZLjava/lang/String;ZZLcom/heytap/nearx/tangramconfig/api/IIdProvider;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->init$lambda$0(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$appendDefaultConfigs(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;[Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->appendDefaultConfigs([Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dataCheckUpdate(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataCheckUpdate(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$dataCheckUpdate(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Z)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataCheckUpdate(Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->error(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdapterFactories$p(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->adapterFactories:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCcMap$delegate$cp()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->ccMap$delegate:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDirConfig$p(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEntityConverterFactory$p(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIN_REQUEST_INTERVAL_GATEWAY$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->MIN_REQUEST_INTERVAL_GATEWAY:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$init(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isInitialized$p(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMIN_REQUEST_INTERVAL_GATEWAY$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->MIN_REQUEST_INTERVAL_GATEWAY:I

    .line 2
    .line 3
    return-void
.end method

.method private final appendDefaultConfigs([Ljava/lang/Class;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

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
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    aget-object v5, p1, v4

    .line 21
    .line 22
    invoke-virtual {p0, v5}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigInfo(Ljava/lang/Class;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->onConfigBuild$com_heytap_nearx_tangramconfig(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isGatewayUpdate:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->productVersion()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 55
    .line 56
    const/16 v9, 0xc

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const-string v5, "appendDefaultConfigs"

    .line 60
    .line 61
    const-string v6, "\u4f7f\u7528\u5185\u5b58\u5df2\u6709tangram\uff0c\u521d\u59cb\u5316\u4e0d\u8fdb\u884c\u8bf7\u6c42\u66f4\u65b0"

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v4 .. v10}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    const/4 p1, 0x2

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {p0, v3, v0, p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerForceUpdate$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;ZLjava/util/List;ILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    return-void
.end method

.method private final cloudInit()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "cloudInit sdk version : 1231 app name : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPackage_name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "NearX.CloudConfig"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/heytap/nearx/tangramconfig/util/SystemLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/LogUtils;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "* cloudInit sdk version : 1231 app name : "

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPackage_name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v0, 0x0

    .line 55
    new-array v6, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    const/4 v8, 0x0

    .line 59
    const-string v3, "NearX.CloudConfig"

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v2 .. v8}, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->i$default(Lcom/heytap/nearx/tangramconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteTimeManager:Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;

    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->enableRandomTimeRequest:Z

    .line 68
    .line 69
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->intervalParamsKey:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->lastCheckUpdateTimeKey:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->defaultIntervalParams:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;->initProductTimeParams(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->kitHelper:Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->init()V

    .line 81
    .line 82
    .line 83
    const-class v0, Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-interface {v0, p0}, Lcom/heytap/nearx/tangramconfig/api/AreaHost;->onAttach(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    sget-object v0, Lcom/heytap/nearx/tangramconfig/stat/TrackExceptionState;->Companion:Lcom/heytap/nearx/tangramconfig/stat/TrackExceptionState$Companion;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->context:Landroid/content/Context;

    .line 99
    .line 100
    const-string v3, "unspecified"

    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Lcom/heytap/nearx/tangramconfig/stat/TrackExceptionState$Companion;->registerExceptionCollector(Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-class v0, Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->context:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->toMap()Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v0, p0, v2, v3}, Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;->attach(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Landroid/content/Context;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    const-class v0, Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigUpdateListener:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->addConfigUpdateListener(Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->defaultConfigs:Ljava/util/List;

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v3, 0xa

    .line 148
    .line 149
    invoke-static {v0, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/Class;

    .line 171
    .line 172
    invoke-virtual {p0, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigInfo(Ljava/lang/Class;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 187
    .line 188
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->context:Landroid/content/Context;

    .line 189
    .line 190
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->localConfigs:Ljava/util/List;

    .line 191
    .line 192
    new-instance v5, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$cloudInit$2;

    .line 193
    .line 194
    invoke-direct {v5, p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$cloudInit$2;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3, v4, v2, v5}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->validateLocalConfigs$com_heytap_nearx_tangramconfig(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Luv/p;)V

    .line 198
    .line 199
    .line 200
    const-string p0, "cloudInit completed"

    .line 201
    .line 202
    invoke-static {v1, p0}, Lcom/heytap/nearx/tangramconfig/util/SystemLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method private final configTraceIsValid(Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "configTrace.configTrace configpath: "

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;->getConfigId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static {v3, v4, v7, v5, v6}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configVersion$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v8, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;->getConfigId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;->getConfigType()I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    const/16 v13, 0x8

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    move v10, v3

    .line 34
    invoke-static/range {v8 .. v14}, Lcom/heytap/nearx/tangramconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v8, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 39
    .line 40
    const-string v9, "NearX.CloudConfig"

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v6, "configTrace.configTrace id "

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;->getConfigId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v6, " dirConfig configversion: "

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const/16 v13, 0xc

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-static/range {v8 .. v14}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v15, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 80
    .line 81
    const-string v16, "NearX.CloudConfig"

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    const/16 v20, 0xc

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    invoke-static/range {v15 .. v21}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-lez v3, :cond_2

    .line 110
    .line 111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_0

    .line 116
    .line 117
    return v7

    .line 118
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_1

    .line 128
    .line 129
    iget-object v8, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 130
    .line 131
    const-string v9, "NearX.CloudConfig"

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, " \u914d\u7f6e\u6587\u4ef6\u771f\u5b9e\u5b58\u5728"

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/16 v13, 0xc

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-static/range {v8 .. v14}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    return v2

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto :goto_0

    .line 164
    :cond_1
    return v7

    .line 165
    :goto_0
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v4, "newEntityProvider configTrace.configTrace throwable: "

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const/16 v8, 0xc

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const-string v4, "NearX.CloudConfig"

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-static/range {v3 .. v9}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    return v2
.end method

.method public static synthetic create$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/Class;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final dataCheckUpdate(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->context:Landroid/content/Context;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->checkUpdate$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Landroid/content/Context;Ljava/util/List;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->lastCheckUpdateTime:J

    :cond_0
    return p1
.end method

.method private final dataCheckUpdate(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->context:Landroid/content/Context;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->checkUpdate$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Landroid/content/Context;Ljava/util/List;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->lastCheckUpdateTime:J

    :cond_0
    return p1
.end method

.method private final error(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, La9/h;->n(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final error(Ljava/lang/String;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "CloudConfig"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, La9/h;->n(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic error$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->error(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final init()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;

    .line 8
    .line 9
    new-instance v1, Lcom/heytap/nearx/tangramconfig/a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/heytap/nearx/tangramconfig/a;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "init"

    .line 17
    .line 18
    invoke-static {p0, v2}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->buildThreadNameWithSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, v1, p0}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;->executeSDK(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->needCompatibles()Z

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/LogUtils;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v5, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x0

    .line 38
    const-string v2, "CloudConfigCtrl"

    .line 39
    .line 40
    const-string v3, "running IO Thread"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static/range {v1 .. v7}, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->d$default(Lcom/heytap/nearx/tangramconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->cloudInit()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private static final init$lambda$0(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "init"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->updateThreadNameIfNeeded(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->needCompatibles()Z

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/LogUtils;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    new-array v5, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    const/4 v7, 0x0

    .line 25
    const-string v2, "CloudConfigCtrl"

    .line 26
    .line 27
    const-string v3, " running Main Thread"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v1 .. v7}, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->d$default(Lcom/heytap/nearx/tangramconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->cloudInit()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final innerDataList(Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack<",
            "TE;>;ZZ)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17
    .line 18
    const-class v0, Lcom/heytap/nearx/tangramconfig/business/IJSonFileService;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p0, v0, p1, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/heytap/nearx/tangramconfig/business/IJSonFileService;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/heytap/nearx/tangramconfig/business/IJSonFileService;->getJSonFile()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v8, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$innerDataList$1;

    .line 32
    .line 33
    move-object v1, v8

    .line 34
    move-object v2, p3

    .line 35
    move v3, p5

    .line 36
    move-object v4, p0

    .line 37
    move-object v6, p1

    .line 38
    move-object v7, p2

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$innerDataList$1;-><init>(Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZLcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$innerDataList$2;

    .line 43
    .line 44
    invoke-direct {p1, p0, p3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$innerDataList$2;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v8, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Luv/l;Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p4, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/heytap/nearx/tangramconfig/observable/Disposable;->dispose()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 58
    .line 59
    const/16 v5, 0xc

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const-string v1, "Create"

    .line 63
    .line 64
    const-string v2, "getJSonConfig\u65b9\u6cd5\u4e2d\u914d\u7f6e\u9879config_code\u53c2\u6570\u6ca1\u6709\u8bbe\u7f6e\uff0c\u8bf7\u68c0\u67e5\u8bbe\u7f6e..."

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v0 .. v6}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static synthetic innerDataList$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x1

    .line 12
    :cond_1
    move v5, p5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerDataList(Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic innerForceUpdate$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;ZLjava/util/List;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerForceUpdate(ZLjava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private final innerGetData(Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack<",
            "TE;>;ZZ)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17
    .line 18
    const-class v0, Lcom/heytap/nearx/tangramconfig/business/IJSonFileService;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p0, v0, p1, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/heytap/nearx/tangramconfig/business/IJSonFileService;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/heytap/nearx/tangramconfig/business/IJSonFileService;->getJSonFile()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v8, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$innerGetData$1;

    .line 32
    .line 33
    move-object v1, v8

    .line 34
    move-object v2, p3

    .line 35
    move v3, p5

    .line 36
    move-object v4, p0

    .line 37
    move-object v6, p1

    .line 38
    move-object v7, p2

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$innerGetData$1;-><init>(Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZLcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$innerGetData$2;

    .line 43
    .line 44
    invoke-direct {p1, p0, p3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$innerGetData$2;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v8, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Luv/l;Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p4, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/heytap/nearx/tangramconfig/observable/Disposable;->dispose()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 58
    .line 59
    const/16 v5, 0xc

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const-string v1, "Create"

    .line 63
    .line 64
    const-string v2, "getJSonConfig\u65b9\u6cd5\u4e2d\u914d\u7f6e\u9879config_code\u53c2\u6570\u6ca1\u6709\u8bbe\u7f6e\uff0c\u8bf7\u68c0\u67e5\u8bbe\u7f6e..."

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v0 .. v6}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static synthetic innerGetData$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZZILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move v5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p4

    .line 9
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move v6, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v6, p5

    .line 16
    :goto_1
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerGetData(Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final isConfigNotExistMinInterval()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->lastCheckUpdateTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3a98

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/16 v1, 0x29

    .line 13
    .line 14
    const-string v2, "Update("

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "over 15 seconds, if some configs not exist in local ,will checkupdate ."

    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "you has already requested in last 15 seconds from CheckUpdate"

    .line 66
    .line 67
    invoke-direct {p0, v1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->error(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :goto_0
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
    iget-wide v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->lastCheckUpdateTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x1d4c0

    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "Update("

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x29

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "you has already requested in last 120 seconds from CheckUpdate"

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->error(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 50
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
    iget-wide v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->lastCheckUpdateTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget v2, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->MIN_REQUEST_INTERVAL_GATEWAY:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "you has already requested in last "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->MIN_REQUEST_INTERVAL_GATEWAY:I

    .line 28
    .line 29
    div-int/lit16 v1, v1, 0x3e8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " seconds [Gateway version checker] form Gateway"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "Update("

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x29

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0, v0, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->error(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :goto_0
    return p0
.end method

.method public static synthetic mergeConfigs$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/util/List;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mergeConfigs(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic newEntityProvider$com_heytap_nearx_tangramconfig$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;IZILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/api/EntityProvider;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->newEntityProvider$com_heytap_nearx_tangramconfig(Ljava/lang/String;IZ)Lcom/heytap/nearx/tangramconfig/api/EntityProvider;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final nextEntityAdapter(Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/heytap/nearx/tangramconfig/api/EntityAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/heytap/nearx/tangramconfig/api/EntityAdapter<",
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
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->adapterFactories:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/collections/m;->g0(Ljava/util/List;Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->adapterFactories:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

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
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->adapterFactories:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;

    .line 29
    .line 30
    invoke-virtual {v3, p2, p3, p0}, Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Lcom/heytap/nearx/tangramconfig/api/EntityAdapter;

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
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->adapterFactories:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/16 p1, 0xa

    .line 91
    .line 92
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_3
    const-string p1, "  Tried:"

    .line 96
    .line 97
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->adapterFactories:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    :goto_2
    if-ge v0, p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->adapterFactories:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string p1, "annotations == null"

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string p1, "returnType == null"

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method private final nextEntityConverter(Lcom/heytap/nearx/tangramconfig/api/EntityConverter$ConverterFactory;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<In:",
            "Ljava/lang/Object;",
            "Out:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/heytap/nearx/tangramconfig/api/EntityConverter$ConverterFactory;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/heytap/nearx/tangramconfig/api/EntityConverter<",
            "TIn;TOut;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->converterFactories:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/collections/m;->g0(Ljava/util/List;Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->converterFactories:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    move v2, v0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->converterFactories:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/heytap/nearx/tangramconfig/api/EntityConverter$ConverterFactory;

    .line 31
    .line 32
    invoke-virtual {v3, p0, p2, p3}, Lcom/heytap/nearx/tangramconfig/api/EntityConverter$ConverterFactory;->createConverter(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Could not locate converter from "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, " to "

    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p2, ".\n"

    .line 61
    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p2, "\n   * "

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-string p1, "  Skipped:"

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    :goto_1
    if-ge p1, v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->converterFactories:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/16 p1, 0xa

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_3
    const-string p1, "  Tried:"

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->converterFactories:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    :goto_2
    if-ge v0, p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->converterFactories:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method private final print(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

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
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic print$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic registerConfigParser$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->registerConfigParser(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic registerModuleParser$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->registerModuleParser(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic syncKitConfigs$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/util/List;ILjava/lang/Object;)Z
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
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->syncKitConfigs(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method


# virtual methods
.method public final appendEntityAdapter(ILcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;)V
    .locals 1

    .line 1
    const-string v0, "entityAdapterFactory"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->adapterFactories:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->adapterFactories:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->adapterFactories:Ljava/util/List;

    .line 24
    .line 25
    check-cast p0, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->adapterFactories:Ljava/util/List;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final appendHardcodeSource(Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    .locals 1

    .line 1
    const-string v0, "iSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->localConfigs:Ljava/util/List;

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
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->checkUpdate$com_heytap_nearx_tangramconfig(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final checkUpdate$com_heytap_nearx_tangramconfig(Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->updateProgress(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isNetworkAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->kitHelper:Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->canUseKitMode()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isMinCheckUpdateInterval(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->disableInterval:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isConfigNotExistMinInterval()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->configIsNotAllExist()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigUpdateListener:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    .line 45
    .line 46
    sget-object p1, Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;->StartDiscretely:Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onCheckUpdateStatus(Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_3
    :goto_0
    const/4 v0, 0x2

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {p0, p1, v1, v0, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerForceUpdate$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;ZLjava/util/List;ILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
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
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->matchConditionsMap$com_heytap_nearx_tangramconfig()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public configCodeVersion(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "configCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x5f

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p0, p1, v3, v1, v2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configVersion$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final configStateListener()Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->getStateListener$com_heytap_nearx_tangramconfig()Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 14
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create\u65b9\u6cd5\u4e2d\u914d\u7f6e\u9879service : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "create"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 2
    iget-object v8, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->proxyManager:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, p1

    invoke-static/range {v8 .. v13}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;->newProxy$com_heytap_nearx_tangramconfig$default(Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;Ljava/lang/Class;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create\u65b9\u6cd5\u4e2d\u914d\u7f6e\u9879config_code : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "Create"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->extConfigcodes:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->extConfigcodes:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->proxyManager:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;->registerConfigInfo(Ljava/lang/Class;Ljava/lang/String;I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "Create"

    const-string v3, "create\u65b9\u6cd5\u4e2d\u914d\u7f6e\u9879config_code \u53c2\u6570\u6ca1\u6709\u8bbe\u7f6e\uff0c\u8bf7\u68c0\u67e5\u8bbe\u7f6e..."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCodeTypeCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCodeTypeCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_2
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->proxyManager:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;->newProxy$com_heytap_nearx_tangramconfig(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public debuggable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/Env;->isDebug()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public declared-synchronized destroy()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mDelayHandler:Landroid/os/Handler;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mDelayHandler:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->proxyManager:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->destroy$com_heytap_nearx_tangramconfig()V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->networkChangeUpdateSwitch:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mNetStateChangeReceiver:Lcom/heytap/nearx/tangramconfig/receiver/NetStateChangeReceiver;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->context:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mNetStateChangeReceiver:Lcom/heytap/nearx/tangramconfig/receiver/NetStateChangeReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :cond_3
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit p0

    .line 70
    throw v0
.end method

.method public final disableIntervalTime(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->disableInterval:Z

    .line 2
    .line 3
    return-void
.end method

.method public final entityAdapter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/heytap/nearx/tangramconfig/api/EntityAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/heytap/nearx/tangramconfig/api/EntityAdapter<",
            "**>;"
        }
    .end annotation

    .line 1
    const-string v0, "returnType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotations"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->nextEntityAdapter(Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/heytap/nearx/tangramconfig/api/EntityAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final entityConverter(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter;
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
            "Lcom/heytap/nearx/tangramconfig/api/EntityConverter<",
            "TIn;TOut;>;"
        }
    .end annotation

    .line 1
    const-string v0, "inType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->nextEntityConverter(Lcom/heytap/nearx/tangramconfig/api/EntityConverter$ConverterFactory;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public bridge synthetic fileService()Lcom/heytap/nearx/tangramconfig/api/FileService;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->fileService()Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;

    move-result-object p0

    return-object p0
.end method

.method public fileService()Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->proxyManager:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;->getFileService$com_heytap_nearx_tangramconfig()Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;

    move-result-object p0

    return-object p0
.end method

.method public final from(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/QueryBuilder;
    .locals 8

    .line 1
    const-string v0, "configCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "from\u65b9\u6cd5\u4e2d\u914d\u7f6e\u9879config_code : "

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v6, 0xc

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v2, "from"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/heytap/nearx/tangramconfig/bean/QueryBuilder;->Companion:Lcom/heytap/nearx/tangramconfig/bean/QueryBuilder$Companion;

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Lcom/heytap/nearx/tangramconfig/bean/QueryBuilder$Companion;->from$com_heytap_nearx_tangramconfig(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/QueryBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final getApiEnv()Lcom/heytap/nearx/tangramconfig/Env;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 2
    .line 3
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->runtimeComponents:Lcom/heytap/nearx/tangramconfig/NearXServiceManager;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/NearXServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getConfigsCodeType(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "configCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCodeTypeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCodeTypeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "{\n            configsCod\u2026t(configCode)!!\n        }"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCustomPrefix()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->customPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getData(Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configCodes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clsName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerGetData$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getDataList(Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configCodes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clazz"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerDataList$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getDataMgr()Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDataSourceManager()Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultIntervalParams()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->defaultIntervalParams:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDiscreteTimeManager$com_heytap_nearx_tangramconfig()Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteTimeManager:Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnableRandomTimeRequest()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->enableRandomTimeRequest:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEnableRegOberverKitChange()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->enableRegOberverKitChange:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getErrorHelper()Lcom/heytap/nearx/tangramconfig/business/ErrorHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->errorHelper:Lcom/heytap/nearx/tangramconfig/business/ErrorHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtConfigs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->extConfigcodes:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/collections/m;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getFile(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/business/IFileCallBack;)V
    .locals 8

    .line 1
    const-string v0, "configCodes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 18
    .line 19
    const/16 v6, 0xc

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const-string v2, "Create"

    .line 23
    .line 24
    const-string v3, "getJSonConfig\u65b9\u6cd5\u4e2d\u914d\u7f6e\u9879config_code\u53c2\u6570\u6ca1\u6709\u8bbe\u7f6e\uff0c\u8bf7\u68c0\u67e5\u8bbe\u7f6e..."

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v1 .. v7}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-class v0, Lcom/heytap/nearx/tangramconfig/business/IFileService;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v0, p1, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/heytap/nearx/tangramconfig/business/IFileService;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/heytap/nearx/tangramconfig/business/IFileService;->getFile()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$getFile$1;

    .line 46
    .line 47
    invoke-direct {v1, p0, p2, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$getFile$1;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/tangramconfig/business/IFileCallBack;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$getFile$2;

    .line 51
    .line 52
    invoke-direct {v2, p0, p2, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$getFile$2;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/tangramconfig/business/IFileCallBack;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Luv/l;Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Lcom/heytap/nearx/tangramconfig/observable/Disposable;->dispose()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final getFireUntilFetched()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->fireUntilFetched:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getIdProvider()Lcom/heytap/nearx/tangramconfig/api/IIdProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->idProvider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigUpdateListener:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKitHelper()Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->kitHelper:Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogger()La9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNetworkChangeUpdateSwitch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->networkChangeUpdateSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOSVersion()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    .line 2
    .line 3
    const-string v0, "ro.build.version.oplusrom"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string v0, "ro.build.version.opporom"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    :cond_2
    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->toMap()Ljava/util/Map;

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->proxyManager:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;->configInfo(Ljava/lang/Class;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final innerForceUpdate(ZLjava/util/List;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v0, "keyList"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->extConfigcodes:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->extConfigcodes:Ljava/util/List;

    .line 29
    .line 30
    check-cast v5, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v5}, Lkotlin/collections/m;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v0, v5}, Lkotlin/collections/m;->w0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move-object v0, v2

    .line 44
    :goto_1
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->aggConfigcodes:Ljava/util/List;

    .line 45
    .line 46
    check-cast v5, Ljava/util/Collection;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    check-cast v0, Ljava/util/Collection;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->aggConfigcodes:Ljava/util/List;

    .line 60
    .line 61
    check-cast v5, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/collections/m;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v0, v5}, Lkotlin/collections/m;->w0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    :goto_2
    move-object v5, v0

    .line 74
    check-cast v5, Ljava/util/Collection;

    .line 75
    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_5

    .line 106
    .line 107
    iget-object v6, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 108
    .line 109
    const/high16 v7, -0x80000000

    .line 110
    .line 111
    invoke-virtual {v6, v5, v7}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configMaxVersion(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ne v5, v7, :cond_5

    .line 116
    .line 117
    iget-object v8, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 118
    .line 119
    const-string v9, "CloudConfig"

    .line 120
    .line 121
    const-string v10, "\u8bf4\u660e\u5b58\u5728\u672a\u62c9\u53d6\u8fc7\u7684\u914d\u7f6e,\u4e0d\u9700\u8981\u79bb\u6563"

    .line 122
    .line 123
    const/16 v13, 0xc

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-static/range {v8 .. v14}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    move v0, v3

    .line 132
    goto :goto_4

    .line 133
    :catchall_0
    :cond_6
    :goto_3
    move v0, v4

    .line 134
    :goto_4
    if-nez p1, :cond_16

    .line 135
    .line 136
    iget-boolean v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->disableInterval:Z

    .line 137
    .line 138
    if-nez v5, :cond_16

    .line 139
    .line 140
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->kitHelper:Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->canUseKitMode()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_16

    .line 147
    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_7
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteTimeManager:Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;->enableRandomTimeRequest()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_15

    .line 159
    .line 160
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteTimeManager:Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;->isAllowRequestWithLimit()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_14

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    :try_start_1
    iget-object v6, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->lock:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 172
    :try_start_2
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mDelayHandler:Landroid/os/Handler;

    .line 173
    .line 174
    if-nez v0, :cond_c

    .line 175
    .line 176
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    new-instance v0, Landroid/os/HandlerThread;

    .line 181
    .line 182
    new-instance v7, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v8, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v8, "_dd_"

    .line 193
    .line 194
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-direct {v0, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 212
    .line 213
    iget-object v8, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 214
    .line 215
    const-string v9, "Delay"

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v7, "state : "

    .line 223
    .line 224
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 228
    .line 229
    invoke-static {v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const/16 v13, 0xc

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    invoke-static/range {v8 .. v14}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 252
    .line 253
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_8
    :goto_5
    iget-object v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 264
    .line 265
    const-string v8, "Delay"

    .line 266
    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v9, "state : "

    .line 273
    .line 274
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v9, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 278
    .line 279
    invoke-static {v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    const/16 v12, 0xc

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    invoke-static/range {v7 .. v13}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v14, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 302
    .line 303
    const-string v15, "Delay"

    .line 304
    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string v7, "live : "

    .line 311
    .line 312
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 316
    .line 317
    invoke-static {v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    const/16 v19, 0xc

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    invoke-static/range {v14 .. v20}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 343
    .line 344
    const-string v8, "Delay"

    .line 345
    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string v9, "looper : "

    .line 352
    .line 353
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v9, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 357
    .line 358
    invoke-static {v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    const/16 v12, 0xc

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    invoke-static/range {v7 .. v13}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 381
    .line 382
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_9

    .line 390
    .line 391
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 392
    .line 393
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_9

    .line 401
    .line 402
    new-instance v0, Landroid/os/Handler;

    .line 403
    .line 404
    iget-object v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 405
    .line 406
    invoke-static {v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    new-instance v8, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$DispatchCallBack;

    .line 414
    .line 415
    invoke-direct {v8, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$DispatchCallBack;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v0, v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mDelayHandler:Landroid/os/Handler;

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_9
    iget-object v9, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 425
    .line 426
    const-string v10, "Delay"

    .line 427
    .line 428
    const-string v11, "\u521b\u5efa\u79bb\u6563\u7ebf\u7a0b\u4e0d\u6210\u529f"

    .line 429
    .line 430
    const/16 v14, 0xc

    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-static/range {v9 .. v15}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigUpdateListener:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    .line 439
    .line 440
    sget-object v7, Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;->StartImmediately:Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;

    .line 441
    .line 442
    invoke-virtual {v0, v7}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onCheckUpdateStatus(Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;)V

    .line 443
    .line 444
    .line 445
    invoke-direct {v1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataCheckUpdate(Ljava/util/List;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    iget-object v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 450
    .line 451
    if-eqz v7, :cond_a

    .line 452
    .line 453
    invoke-static {v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 457
    .line 458
    .line 459
    iput-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 460
    .line 461
    :cond_a
    iget-object v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mDelayHandler:Landroid/os/Handler;

    .line 462
    .line 463
    if-eqz v7, :cond_b

    .line 464
    .line 465
    iput-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mDelayHandler:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 466
    .line 467
    :cond_b
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 468
    return v0

    .line 469
    :catchall_2
    move-exception v0

    .line 470
    move-object v10, v0

    .line 471
    goto :goto_8

    .line 472
    :cond_c
    :goto_6
    :try_start_4
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 473
    .line 474
    :try_start_5
    monitor-exit v6

    .line 475
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mDelayHandler:Landroid/os/Handler;

    .line 476
    .line 477
    if-nez v0, :cond_e

    .line 478
    .line 479
    iget-object v6, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 480
    .line 481
    const-string v7, "Delay"

    .line 482
    .line 483
    const-string v8, "\u6ca1\u6709\u51c6\u5907\u597d\u79bb\u6563\uff0c\u76f4\u63a5\u53d1\u9001\u8bf7\u6c42"

    .line 484
    .line 485
    const/16 v11, 0xc

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    const/4 v9, 0x0

    .line 489
    const/4 v10, 0x0

    .line 490
    invoke-static/range {v6 .. v12}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigUpdateListener:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    .line 494
    .line 495
    sget-object v6, Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;->StartImmediately:Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;

    .line 496
    .line 497
    invoke-virtual {v0, v6}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onCheckUpdateStatus(Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataCheckUpdate(Ljava/util/List;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    iget-object v6, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 505
    .line 506
    if-eqz v6, :cond_d

    .line 507
    .line 508
    invoke-static {v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 512
    .line 513
    .line 514
    iput-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteDelayThread:Landroid/os/HandlerThread;

    .line 515
    .line 516
    :cond_d
    return v0

    .line 517
    :goto_7
    monitor-exit v6

    .line 518
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 519
    :goto_8
    iget-object v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 520
    .line 521
    const-string v8, "Delay"

    .line 522
    .line 523
    const-string v9, "\u79bb\u6563\u7ebf\u7a0b\u5f02\u5e38"

    .line 524
    .line 525
    const/16 v12, 0x8

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v11, 0x0

    .line 529
    invoke-static/range {v7 .. v13}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_e
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mDelayHandler:Landroid/os/Handler;

    .line 533
    .line 534
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_13

    .line 542
    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 544
    .line 545
    .line 546
    move-result-wide v6

    .line 547
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isTaskRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 548
    .line 549
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_10

    .line 554
    .line 555
    iget-wide v8, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->lastCheckUpdateTime:J

    .line 556
    .line 557
    sub-long/2addr v6, v8

    .line 558
    const-wide/32 v8, 0x1d4c0

    .line 559
    .line 560
    .line 561
    cmp-long v0, v6, v8

    .line 562
    .line 563
    if-lez v0, :cond_f

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_f
    iget-object v6, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 567
    .line 568
    const-string v7, "Delay"

    .line 569
    .line 570
    const-string v8, "\u5f53\u524d\u6709\u4efb\u52a1\u5c1a\u672a\u5b8c\u6210\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 571
    .line 572
    const/16 v11, 0xc

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    const/4 v9, 0x0

    .line 576
    const/4 v10, 0x0

    .line 577
    invoke-static/range {v6 .. v12}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_10
    :goto_9
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mDelayHandler:Landroid/os/Handler;

    .line 582
    .line 583
    if-eqz v0, :cond_11

    .line 584
    .line 585
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    :cond_11
    if-eqz v5, :cond_12

    .line 590
    .line 591
    iput v4, v5, Landroid/os/Message;->what:I

    .line 592
    .line 593
    iput-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 594
    .line 595
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->discreteTimeManager:Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;

    .line 596
    .line 597
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;->getDiscreteTime()J

    .line 598
    .line 599
    .line 600
    move-result-wide v2

    .line 601
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->mDelayHandler:Landroid/os/Handler;

    .line 602
    .line 603
    if-eqz v0, :cond_12

    .line 604
    .line 605
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 606
    .line 607
    .line 608
    :cond_12
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigUpdateListener:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    .line 609
    .line 610
    sget-object v1, Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;->StartDiscretely:Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onCheckUpdateStatus(Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;)V

    .line 613
    .line 614
    .line 615
    return v4

    .line 616
    :cond_13
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 617
    .line 618
    const-string v6, "Delay"

    .line 619
    .line 620
    const-string v7, "\u6b63\u5728\u5ef6\u8fdf\u671f\u95f4\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 621
    .line 622
    const/16 v10, 0xc

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    const/4 v8, 0x0

    .line 626
    const/4 v9, 0x0

    .line 627
    invoke-static/range {v5 .. v11}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_14
    :goto_a
    const/16 v0, 0x64

    .line 631
    .line 632
    invoke-virtual {v1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->updateProgress(I)V

    .line 633
    .line 634
    .line 635
    return v3

    .line 636
    :cond_15
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigUpdateListener:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    .line 637
    .line 638
    sget-object v3, Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;->StartImmediately:Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;

    .line 639
    .line 640
    invoke-virtual {v0, v3}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onCheckUpdateStatus(Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;)V

    .line 641
    .line 642
    .line 643
    invoke-direct {v1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataCheckUpdate(Ljava/util/List;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    return v0

    .line 648
    :cond_16
    :goto_b
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigUpdateListener:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    .line 649
    .line 650
    sget-object v3, Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;->StartImmediately:Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;

    .line 651
    .line 652
    invoke-virtual {v0, v3}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onCheckUpdateStatus(Lcom/heytap/nearx/tangramconfig/api/CheckUpdateStatus;)V

    .line 653
    .line 654
    .line 655
    invoke-direct {v1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataCheckUpdate(Ljava/util/List;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    return v0
.end method

.method public final isGatewayUpdate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isGatewayUpdate:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isInitialized$com_heytap_nearx_tangramconfig()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigInfo(Ljava/lang/Class;)Lkotlin/Pair;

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
    check-cast p0, Lcom/heytap/nearx/tangramconfig/api/EntityProvider;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/heytap/nearx/tangramconfig/api/EntityProvider;->hasInit()Z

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
    .locals 2

    .line 1
    const-class v0, Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;->isNetworkAvailable()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    return v0
.end method

.method public final isTaskRunning$com_heytap_nearx_tangramconfig()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isTaskRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final mergeConfigs(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "mergeConfigs list : "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {p0, v1, v3, v2, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->print$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->aggConfigcodes:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->aggConfigcodes:Ljava/util/List;

    .line 47
    .line 48
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lkotlin/collections/m;->B(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->aggConfigcodes:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->mergeConfigList(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eqz p2, :cond_2

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    invoke-static {p0, p2, v3, p1, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerForceUpdate$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;ZLjava/util/List;ILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final newEntityConverter$com_heytap_nearx_tangramconfig(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter;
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
            "Lcom/heytap/nearx/tangramconfig/api/EntityConverter<",
            "Lcom/heytap/nearx/tangramconfig/bean/CoreEntity;",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotations"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p0}, Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;->entityConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final newEntityProvider$com_heytap_nearx_tangramconfig(Ljava/lang/String;IZ)Lcom/heytap/nearx/tangramconfig/api/EntityProvider;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Lcom/heytap/nearx/tangramconfig/api/EntityProvider<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moduleId"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->trace(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;->getConfigType()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move/from16 v3, p2

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;->setConfigType(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {v0, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configTraceIsValid(Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isInitialized$com_heytap_nearx_tangramconfig()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v4, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 45
    .line 46
    const/high16 v5, -0x80000000

    .line 47
    .line 48
    invoke-virtual {v4, v1, v5}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateConfigVersion$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 52
    .line 53
    invoke-virtual {v4, v1, v5}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateConfigMaxVersion$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v4, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;->needPreload()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->preloadIfConfigUnExists$com_heytap_nearx_tangramconfig(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCodeTypeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCodeTypeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v3, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v2, v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;->setConfigType(I)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v4, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v5, "configTrace.configType : "

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;->getConfigType()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const/16 v9, 0xc

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const-string v5, "CloudConfig"

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-static/range {v4 .. v10}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v11, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v4, "configTrace.configId : "

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;->getConfigId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    const/16 v16, 0xc

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const-string v12, "CloudConfig"

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    invoke-static/range {v11 .. v17}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v5, "configTrace.configPath : "

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;->getConfigPath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/16 v8, 0xc

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const-string v4, "CloudConfig"

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-static/range {v3 .. v9}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->providerFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;

    .line 201
    .line 202
    iget-object v4, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->context:Landroid/content/Context;

    .line 203
    .line 204
    invoke-interface {v3, v4, v2}, Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;->newEntityProvider(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;)Lcom/heytap/nearx/tangramconfig/api/EntityProvider;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    new-instance v4, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$newEntityProvider$1$1$1;

    .line 209
    .line 210
    invoke-direct {v4, v2, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$newEntityProvider$1$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;Lcom/heytap/nearx/tangramconfig/api/EntityProvider;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4}, Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;->registerObserver(Luv/l;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->proxyManager:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;->getFileService$com_heytap_nearx_tangramconfig()Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, v3}, Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;->watch$com_heytap_nearx_tangramconfig(Lcom/heytap/nearx/tangramconfig/api/EntityProvider;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 226
    .line 227
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    return-object v3
.end method

.method public declared-synchronized notifyConditionDimenChanged(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->changeConditions$com_heytap_nearx_tangramconfig(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->checkUpdate()Z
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
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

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
    invoke-static {p0, v0, v2, v1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->print$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isNetworkAvailable()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isMinGatewayRequestInterval()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->kitHelper:Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->canUseKitMode()Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->productVersion()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-le p1, v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->kitHelper:Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->canUseKitMode()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->lastCheckUpdateTime:J

    .line 80
    .line 81
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->kitHelper:Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 82
    .line 83
    new-instance v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$notifyProductUpdated$1;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$notifyProductUpdated$1;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->notifyProductUpdated(ILcom/heytap/nearx/tangramconfig/kit/DataCallback;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 p1, 0x0

    .line 93
    const/4 v0, 0x2

    .line 94
    invoke-static {p0, p1, v2, v0, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerForceUpdate$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;ZLjava/util/List;ILjava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :goto_2
    monitor-exit p0

    .line 100
    throw p1
.end method

.method public onConfigItemChecked(ILjava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-direct {p0, v0, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->print(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of p1, p1, Lcom/heytap/nearx/tangramconfig/impl/EntityPluginFileProvider;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0, p2, v1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->newEntityProvider$com_heytap_nearx_tangramconfig(Ljava/lang/String;IZ)Lcom/heytap/nearx/tangramconfig/api/EntityProvider;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of p1, p1, Lcom/heytap/nearx/tangramconfig/impl/EntityFileProvider;

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0, p2, v1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->newEntityProvider$com_heytap_nearx_tangramconfig(Ljava/lang/String;IZ)Lcom/heytap/nearx/tangramconfig/api/EntityProvider;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->configsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    instance-of p1, p1, Lcom/heytap/nearx/tangramconfig/impl/EntityDBProvider;

    .line 127
    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0, p2, v0, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->newEntityProvider$com_heytap_nearx_tangramconfig(Ljava/lang/String;IZ)Lcom/heytap/nearx/tangramconfig/api/EntityProvider;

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final parseParamsHandler$com_heytap_nearx_tangramconfig(Ljava/lang/reflect/Method;ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/heytap/nearx/tangramconfig/proxy/ParameterHandler;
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
            "Lcom/heytap/nearx/tangramconfig/proxy/ParameterHandler<",
            "TH;>;"
        }
    .end annotation

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "annotations"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "annotation"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->proxyManager:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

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
    invoke-virtual/range {v1 .. v6}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;->parseParamsHandler(Ljava/lang/reflect/Method;ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/heytap/nearx/tangramconfig/proxy/ParameterHandler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final preloadIfConfigUnExists$com_heytap_nearx_tangramconfig(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isNetworkAvailable()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->kitHelper:Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->canUseKitMode()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 37
    :goto_1
    invoke-virtual {v0, v1, p1, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->preloadIfConfigUnExists$com_heytap_nearx_tangramconfig(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final productGatewayHeader()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3a

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->productVersion()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "TAP-APP-CONF-VER"

    .line 30
    .line 31
    invoke-static {v0, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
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
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->productVersion()I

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "map"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;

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
    invoke-interface/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;->recordCustomEvent(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->runtimeComponents:Lcom/heytap/nearx/tangramconfig/NearXServiceManager;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/NearXServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final regionCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getRegionCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final registerAnnotationParser(Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;)V
    .locals 1

    .line 1
    const-string v0, "annotationParser"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->proxyManager:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;->registerAnnotationParser(Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs registerConfigParser(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/api/ConfigParser;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/heytap/nearx/tangramconfig/api/ConfigParser;->Companion:Lcom/heytap/nearx/tangramconfig/api/ConfigParser$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/api/ConfigParser$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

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
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->proxyManager:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 25
    .line 26
    array-length v2, p2

    .line 27
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, [Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, p0, p2}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;->registerConfigParser(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;Lcom/heytap/nearx/tangramconfig/Env;La9/h;[Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final varargs registerModuleParser(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/api/ConfigParser;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->registerConfigParser(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setEnableRandomTimeRequest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->enableRandomTimeRequest:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGatewayUpdate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isGatewayUpdate:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTaskRunning$com_heytap_nearx_tangramconfig(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isTaskRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method

.method public final subcribeData(Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configCodes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clsName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerGetData(Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final subscribeDataList(Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configCodes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clazz"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerDataList(Ljava/lang/String;Ljava/lang/Class;Lcom/heytap/nearx/tangramconfig/business/AbsJSonCallBack;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final subscribeFile(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/business/IFileCallBack;)V
    .locals 8

    .line 1
    const-string v0, "configCodes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->logger:La9/h;

    .line 18
    .line 19
    const/16 v6, 0xc

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const-string v2, "Create"

    .line 23
    .line 24
    const-string v3, "getJSonConfig\u65b9\u6cd5\u4e2d\u914d\u7f6e\u9879config_code\u53c2\u6570\u6ca1\u6709\u8bbe\u7f6e\uff0c\u8bf7\u68c0\u67e5\u8bbe\u7f6e..."

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v1 .. v7}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-class v0, Lcom/heytap/nearx/tangramconfig/business/IFileService;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v0, p1, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/heytap/nearx/tangramconfig/business/IFileService;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/heytap/nearx/tangramconfig/business/IFileService;->getFile()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$subscribeFile$1;

    .line 46
    .line 47
    invoke-direct {v1, p0, p2, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$subscribeFile$1;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/tangramconfig/business/IFileCallBack;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$subscribeFile$2;

    .line 51
    .line 52
    invoke-direct {v2, p0, p2, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$subscribeFile$2;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/tangramconfig/business/IFileCallBack;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Luv/l;Luv/l;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final syncKitConfigs(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "keyList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->context:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v3, p1

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->syncKitConfigs$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Landroid/content/Context;Ljava/util/List;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final trace(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;
    .locals 1

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->dataSourceManager:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->getStateListener$com_heytap_nearx_tangramconfig()Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;->trace(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "dataSourceManager.stateListener.trace(configId)"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final updateProgress(I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerConfigUpdateListener:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v2, "noneedupdate"

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateProgress(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final updateRegionCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "countryCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->setRegionCode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

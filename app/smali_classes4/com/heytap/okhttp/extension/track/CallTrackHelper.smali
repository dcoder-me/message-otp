.class public final Lcom/heytap/okhttp/extension/track/CallTrackHelper;
.super Ljava/lang/Object;
.source "CallTrackHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010!\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J+\u0010\u0015\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001d\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ)\u0010#\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J1\u0010\'\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008\'\u0010(J=\u0010,\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010&\u001a\u0004\u0018\u00010%2\n\u0010+\u001a\u00060)j\u0002`*\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u00100\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\u001d\u00102\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00082\u00101J\u0015\u00103\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u00083\u0010\u000cJ\u001d\u00106\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00086\u00107J\u0015\u00108\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u00088\u0010\u000cJ\u001d\u0010;\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008;\u0010<J\u001d\u0010?\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010>\u001a\u00020=\u00a2\u0006\u0004\u0008?\u0010@J\'\u0010C\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010>\u001a\u00020=2\u0008\u0010B\u001a\u0004\u0018\u00010A\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010E\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008E\u0010\u000cJ\u001d\u0010F\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010B\u001a\u00020A\u00a2\u0006\u0004\u0008F\u0010GJ\u0015\u0010H\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008H\u0010\u000cJ\u001d\u0010I\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008I\u0010<J\u0015\u0010J\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008J\u0010\u000cJ\u001d\u0010L\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010+\u001a\u00020K\u00a2\u0006\u0004\u0008L\u0010MJ\u0019\u0010O\u001a\u0004\u0018\u00010\u000e2\u0008\u0010N\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008O\u0010PR\u0014\u0010S\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010RR\u0014\u0010V\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010UR\u0016\u0010Y\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010XR\u0014\u0010\\\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010[R\u001d\u0010a\u001a\u0004\u0018\u00010]8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010^\u001a\u0004\u0008_\u0010`R\u0014\u0010c\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010bR\u0016\u0010e\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010dR\u0016\u0010f\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010dR\u0016\u0010g\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010dR\u0016\u0010h\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010dR\u0016\u0010i\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010dR\u0016\u0010j\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010dR\u0016\u0010k\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010dR\u0016\u0010l\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010dR\u0016\u0010m\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010dR\u0016\u0010n\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010dR\u0016\u0010o\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010dR\u0016\u0010p\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010dR\u0016\u0010q\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010dR\u0016\u0010r\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010dR\u0016\u0010s\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010dR\u0016\u0010t\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010dR\u0016\u0010u\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010dR\u0016\u0010v\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010dR\u0018\u0010w\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010bR\u0018\u0010y\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010xR\u001c\u0010|\u001a\u0008\u0012\u0004\u0012\u0002090z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010{R\u001c\u0010~\u001a\u0008\u0012\u0004\u0012\u0002090z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010{R\u001d\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u0002090z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010{R\u001e\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u0002090z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010{R\u001e\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u0002090z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010{R\u001e\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u0002090z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010{R\u001e\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u0002090z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010{R\u0019\u0010\u008b\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0019\u0010\u008c\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008a\u0001R\u0018\u0010\u008d\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008d\u0010\u008a\u0001R\u0019\u0010\u008f\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008a\u0001R\u001d\u0010\u0092\u0001\u001a\t\u0012\u0005\u0012\u00030\u0090\u00010z8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010{R\u001d\u0010\u0095\u0001\u001a\t\u0012\u0005\u0012\u00030\u0093\u00010z8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0094\u0001\u0010{R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001c\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001c\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0018\u0010\u00a2\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a1\u0001\u0010bR\u001c\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001a\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a6\u0001\u0010bR\u0019\u0010\u00a9\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u008a\u0001R\u0019\u0010\u00ac\u0001\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0018\u0010\u00ae\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ad\u0001\u0010bR\u0018\u0010\u00b0\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00af\u0001\u0010bR\u0016\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\u00a8\u0006\u00b3\u0001"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/track/CallTrackHelper;",
        "",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "statHelper",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V",
        "Ljv/q;",
        "A",
        "()V",
        "Lokhttp3/Call;",
        "call",
        "c",
        "(Lokhttp3/Call;)V",
        "n",
        "",
        "domainName",
        "k",
        "(Lokhttp3/Call;Ljava/lang/String;)V",
        "",
        "Ljava/net/InetAddress;",
        "inetAddressList",
        "j",
        "(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V",
        "Ljava/net/InetSocketAddress;",
        "inetSocketAddress",
        "Ljava/net/Proxy;",
        "proxy",
        "g",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V",
        "f",
        "z",
        "Lokhttp3/Handshake;",
        "handshake",
        "",
        "resume",
        "y",
        "(Lokhttp3/Call;Lokhttp3/Handshake;Ljava/lang/Integer;)V",
        "Lokhttp3/Protocol;",
        "protocol",
        "d",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V",
        "Ljava/io/IOException;",
        "Lokio/IOException;",
        "ioe",
        "e",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V",
        "Lokhttp3/Connection;",
        "connection",
        "h",
        "(Lokhttp3/Call;Lokhttp3/Connection;)V",
        "i",
        "s",
        "Lokhttp3/Request;",
        "request",
        "r",
        "(Lokhttp3/Call;Lokhttp3/Request;)V",
        "p",
        "",
        "byteCount",
        "o",
        "(Lokhttp3/Call;J)V",
        "",
        "isSuccess",
        "q",
        "(Lokhttp3/Call;Z)V",
        "Lokhttp3/Response;",
        "response",
        "v",
        "(Lokhttp3/Call;ZLokhttp3/Response;)V",
        "x",
        "w",
        "(Lokhttp3/Call;Lokhttp3/Response;)V",
        "u",
        "t",
        "a",
        "",
        "b",
        "(Lokhttp3/Call;Ljava/lang/Throwable;)V",
        "shake",
        "m",
        "(Lokhttp3/Handshake;)Ljava/lang/String;",
        "La9/h;",
        "La9/h;",
        "logger",
        "Lq9/c;",
        "Lq9/c;",
        "trackAdapter",
        "Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;",
        "Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;",
        "statRateHelper",
        "Lcom/heytap/common/manager/a;",
        "Lcom/heytap/common/manager/a;",
        "deviceInfo",
        "Ld9/c;",
        "Ljv/f;",
        "l",
        "()Ld9/c;",
        "apkInfo",
        "Ljava/lang/String;",
        "TAG",
        "J",
        "dnsStartTime",
        "dnsTime",
        "connectStartTime",
        "connectTime",
        "connRetryStartTime",
        "callStartTime",
        "retryStartTime",
        "requestHeadersStartTime",
        "requestBodyStartTime",
        "responseHeadersStartTime",
        "responseBodyStartTime",
        "tlsStartTime",
        "requestHeadersTime",
        "requestBodyTime",
        "responseHeadersTime",
        "responseBodyTime",
        "requestTime",
        "tlsTime",
        "tlsVersion",
        "Ljava/lang/Integer;",
        "tlsReuse",
        "",
        "Ljava/util/List;",
        "requestHeadersTimeList",
        "B",
        "requestBodyTimeList",
        "C",
        "responseHeadersTimeList",
        "D",
        "responseBodyTimeList",
        "E",
        "requestTimeList",
        "F",
        "tlsTimeList",
        "G",
        "connTimeList",
        "H",
        "I",
        "failedIpCount",
        "totalFailedIpCount",
        "totalConnCount",
        "K",
        "retryCount",
        "Lba/a;",
        "L",
        "connInfoList",
        "Lba/d;",
        "M",
        "retryInfoList",
        "N",
        "Lba/a;",
        "connInfo",
        "Lba/b;",
        "O",
        "Lba/b;",
        "connRetry",
        "Lba/c;",
        "P",
        "Lba/c;",
        "raceInfo",
        "Q",
        "carrierType",
        "R",
        "Lba/d;",
        "retryRquest",
        "S",
        "stage",
        "T",
        "callend",
        "U",
        "Z",
        "isRace",
        "V",
        "desp_ip",
        "W",
        "protocolStr",
        "X",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lba/a;",
            ">;"
        }
    .end annotation
.end field

.field private final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lba/d;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lba/a;

.field private O:Lba/b;

.field private P:Lba/c;

.field private Q:Ljava/lang/String;

.field private R:Lba/d;

.field private S:Ljava/lang/String;

.field private T:I

.field private U:Z

.field private V:Ljava/lang/String;

.field private W:Ljava/lang/String;

.field private final X:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

.field private final a:La9/h;

.field private final b:Lq9/c;

.field private c:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

.field private final d:Lcom/heytap/common/manager/a;

.field private final e:Ljv/f;

.field private final f:Ljava/lang/String;

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:J

.field private x:J

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
    .locals 4

    .line 1
    const-string v0, "statHelper"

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
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->X:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->m()La9/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 16
    .line 17
    sget-object v1, Lq9/c;->b:Lq9/c$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->k()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->o()Lcom/heytap/nearx/taphttp/statitics/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3, v0}, Lq9/c$a;->a(Landroid/content/Context;Lcom/heytap/nearx/taphttp/statitics/b;La9/h;)Lq9/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->n()Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->c:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->l()Lcom/heytap/common/manager/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->d:Lcom/heytap/common/manager/a;

    .line 44
    .line 45
    sget-object p1, Lcom/heytap/okhttp/extension/track/CallTrackHelper$apkInfo$2;->a:Lcom/heytap/okhttp/extension/track/CallTrackHelper$apkInfo$2;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->e:Ljv/f;

    .line 52
    .line 53
    const-string p1, "CallTrackHelper"

    .line 54
    .line 55
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->z:Ljava/lang/Integer;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->A:Ljava/util/List;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->B:Ljava/util/List;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->C:Ljava/util/List;

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->D:Ljava/util/List;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->E:Ljava/util/List;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->F:Ljava/util/List;

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->G:Ljava/util/List;

    .line 112
    .line 113
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->K:I

    .line 114
    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->L:Ljava/util/List;

    .line 121
    .line 122
    new-instance p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->M:Ljava/util/List;

    .line 128
    .line 129
    const-string p1, ""

    .line 130
    .line 131
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->Q:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->a:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->S:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    iput v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->T:I

    .line 143
    .line 144
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->V:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->W:Ljava/lang/String;

    .line 147
    .line 148
    return-void
.end method

.method private final A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->c:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->h:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "dns_time"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->j:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "connect_time"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->G:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Laa/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v2

    .line 51
    :goto_0
    const-string v3, "connect_time_list"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->x:J

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "tls_time"

    .line 64
    .line 65
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->F:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-static {v1}, Laa/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v1, v2

    .line 83
    :goto_1
    const-string v3, "tls_time_list"

    .line 84
    .line 85
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->s:J

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v3, "write_header_time"

    .line 96
    .line 97
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->A:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-static {v1}, Laa/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object v1, v2

    .line 115
    :goto_2
    const-string v3, "write_header_time_list"

    .line 116
    .line 117
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->t:J

    .line 122
    .line 123
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v3, "write_body_time"

    .line 128
    .line 129
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->B:Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-static {v1}, Laa/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move-object v1, v2

    .line 147
    :goto_3
    const-string v3, "write_body_time_list"

    .line 148
    .line 149
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->w:J

    .line 154
    .line 155
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v3, "request_time"

    .line 160
    .line 161
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->E:Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-static {v1}, Laa/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move-object v1, v2

    .line 179
    :goto_4
    const-string v3, "request_time_list"

    .line 180
    .line 181
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->u:J

    .line 186
    .line 187
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v3, "read_header_time"

    .line 192
    .line 193
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->C:Ljava/util/List;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-static {v1}, Laa/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_5

    .line 210
    :cond_6
    move-object v1, v2

    .line 211
    :goto_5
    const-string v3, "read_header_time_list"

    .line 212
    .line 213
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->v:J

    .line 218
    .line 219
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v3, "read_body_time"

    .line 224
    .line 225
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->D:Ljava/util/List;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    invoke-static {v1}, Laa/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    goto :goto_6

    .line 242
    :cond_7
    move-object v1, v2

    .line 243
    :goto_6
    const-string v3, "read_body_time_list"

    .line 244
    .line 245
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v1, "dest_ip"

    .line 250
    .line 251
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->V:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v1, v3}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "protocol"

    .line 258
    .line 259
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->W:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v1, v3}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->L:Ljava/util/List;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    invoke-static {v1}, Laa/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    goto :goto_7

    .line 278
    :cond_8
    move-object v1, v2

    .line 279
    :goto_7
    const-string v3, "conn_extra"

    .line 280
    .line 281
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->U:Z

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v3, "is_race"

    .line 292
    .line 293
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->I:I

    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v3, "total_failed_ip_count"

    .line 304
    .line 305
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->J:I

    .line 310
    .line 311
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v3, "total_conn_count"

    .line 316
    .line 317
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->K:I

    .line 322
    .line 323
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v3, "retry_count"

    .line 328
    .line 329
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->N:Lba/a;

    .line 334
    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    invoke-virtual {v1}, Lba/a;->b()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    goto :goto_8

    .line 346
    :cond_9
    move-object v1, v2

    .line 347
    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string v3, "is_reuse"

    .line 352
    .line 353
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v1, "tls_version"

    .line 358
    .line 359
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->y:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v0, v1, v3}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->d:Lcom/heytap/common/manager/a;

    .line 366
    .line 367
    if-eqz v1, :cond_a

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/heytap/common/manager/a;->l()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_9

    .line 374
    :cond_a
    move-object v1, v2

    .line 375
    :goto_9
    const-string v3, "tap_glsb_key"

    .line 376
    .line 377
    invoke-virtual {v0, v3, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->N:Lba/a;

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    invoke-virtual {v0}, Lba/a;->b()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    const/4 v1, 0x1

    .line 389
    if-eq v0, v1, :cond_d

    .line 390
    .line 391
    :cond_b
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 392
    .line 393
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->z:Ljava/lang/Integer;

    .line 394
    .line 395
    if-eqz v1, :cond_c

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    :cond_c
    const-string v1, "tls_reuse"

    .line 406
    .line 407
    invoke-virtual {v0, v1, v2}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 408
    .line 409
    .line 410
    :cond_d
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->c:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->g()V

    .line 413
    .line 414
    .line 415
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 416
    .line 417
    const-string v0, "10000"

    .line 418
    .line 419
    const-string v1, "10012"

    .line 420
    .line 421
    const/16 v2, 0x4ef6

    .line 422
    .line 423
    invoke-virtual {p0, v2, v0, v1}, Lq9/c;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-void
.end method

.method private final l()Ld9/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld9/c;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "callEnd "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->M:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/collections/m;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lba/d;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->m:J

    .line 58
    .line 59
    sub-long/2addr v0, v2

    .line 60
    invoke-virtual {p1, v0, v1}, Lba/d;->c(J)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->K:I

    .line 64
    .line 65
    if-lez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->M:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-static {v0}, Laa/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v0, 0x0

    .line 83
    :goto_0
    const-string v1, "retry_extra"

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->l:J

    .line 93
    .line 94
    sub-long/2addr v0, v2

    .line 95
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 96
    .line 97
    const-string v2, "call_success"

    .line 98
    .line 99
    const-string v3, "true"

    .line 100
    .line 101
    invoke-virtual {p1, v2, v3}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v2, "call_time"

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v2, v0}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 112
    .line 113
    .line 114
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->T:I

    .line 115
    .line 116
    xor-int/lit8 p1, p1, 0x1

    .line 117
    .line 118
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->T:I

    .line 119
    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->A()V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public final b(Lokhttp3/Call;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ioe"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "callFailed "

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " ex "

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Laa/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/16 v6, 0xc

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->M:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/collections/m;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lba/d;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->m:J

    .line 75
    .line 76
    sub-long/2addr v0, v2

    .line 77
    invoke-virtual {p1, v0, v1}, Lba/d;->c(J)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->M:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-static {v0}, Laa/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v0, 0x0

    .line 96
    :goto_0
    const-string v1, "retry_extra"

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->l:J

    .line 106
    .line 107
    sub-long/2addr v0, v2

    .line 108
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "call_exception"

    .line 115
    .line 116
    invoke-virtual {p1, v3, v2}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v2, "response_code"

    .line 121
    .line 122
    invoke-static {p2}, Laa/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, v2, p2}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string p2, "call_success"

    .line 131
    .line 132
    const-string v2, "false"

    .line 133
    .line 134
    invoke-virtual {p1, p2, v2}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string p2, "call_time"

    .line 139
    .line 140
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, p2, v0}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 145
    .line 146
    .line 147
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->T:I

    .line 148
    .line 149
    xor-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->T:I

    .line 152
    .line 153
    if-nez p1, :cond_2

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->A()V

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void
.end method

.method public final c(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "callStart:"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->l:J

    .line 48
    .line 49
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->d:Lcom/heytap/common/manager/a;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/heytap/common/manager/a;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v1

    .line 60
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->Q:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 67
    .line 68
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v2, v1

    .line 80
    :goto_1
    const-string v3, "method"

    .line 81
    .line 82
    invoke-virtual {v0, v3, v2}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "sdk_version"

    .line 87
    .line 88
    const-string v3, "3.12.12.236"

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-static {v2}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object v2, v1

    .line 118
    :goto_2
    const-string v3, "path"

    .line 119
    .line 120
    invoke-virtual {v0, v3, v2}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->l()Ld9/c;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ld9/c;->d()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move-object v2, v1

    .line 136
    :goto_3
    const-string v3, "package_name"

    .line 137
    .line 138
    invoke-virtual {v0, v3, v2}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v2, "os_version"

    .line 143
    .line 144
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v2, v3}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v2, "model"

    .line 151
    .line 152
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->d:Lcom/heytap/common/manager/a;

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/heytap/common/manager/a;->j()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move-object v2, v1

    .line 168
    :goto_4
    const-string v3, "network_type"

    .line 169
    .line 170
    invoke-virtual {v0, v3, v2}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->d:Lcom/heytap/common/manager/a;

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/heytap/common/manager/a;->d()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v2, "network_connected"

    .line 195
    .line 196
    invoke-virtual {v0, v2, v1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "carrier"

    .line 201
    .line 202
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->Q:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v1, p0}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string v0, "domain"

    .line 221
    .line 222
    invoke-virtual {p0, v0, p1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final d(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 7

    .line 1
    const-string p3, "call"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p3, "connectEnd "

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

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
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->W:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iget-wide p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->i:J

    .line 59
    .line 60
    sub-long/2addr p1, p3

    .line 61
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->j:J

    .line 62
    .line 63
    iget-object p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->G:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->J:I

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    add-int/2addr p1, p2

    .line 76
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->J:I

    .line 77
    .line 78
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->N:Lba/a;

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    iget-wide p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->j:J

    .line 83
    .line 84
    invoke-virtual {p1, p3, p4}, Lba/a;->e(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lba/a;->d(Z)V

    .line 88
    .line 89
    .line 90
    iget p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->H:I

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Lba/a;->g(I)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->R:Lba/d;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iget p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->H:I

    .line 100
    .line 101
    add-int/2addr p3, p2

    .line 102
    invoke-virtual {p1, p3}, Lba/d;->a(I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->O:Lba/b;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->k:J

    .line 114
    .line 115
    sub-long/2addr p2, v0

    .line 116
    invoke-virtual {p1, p2, p3}, Lba/b;->g(J)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public final e(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 7

    .line 1
    const-string p3, "call"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "ioe"

    .line 12
    .line 13
    invoke-static {p5, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p3, "connectFailed "

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " ex "

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p5}, Laa/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v5, 0xc

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz p4, :cond_0

    .line 66
    .line 67
    invoke-virtual {p4}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "protocol.toString()"

    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->W:Ljava/lang/String;

    .line 77
    .line 78
    :cond_0
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->H:I

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->H:I

    .line 83
    .line 84
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->I:I

    .line 85
    .line 86
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->I:I

    .line 89
    .line 90
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->J:I

    .line 91
    .line 92
    add-int/lit8 p1, p1, 0x1

    .line 93
    .line 94
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->J:I

    .line 95
    .line 96
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->O:Lba/b;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide p3

    .line 105
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->k:J

    .line 106
    .line 107
    sub-long/2addr p3, v0

    .line 108
    invoke-virtual {p1, p3, p4}, Lba/b;->g(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lba/b;->f(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p1, p3}, Lba/b;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p1, p3}, Lba/b;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    const/4 p4, 0x0

    .line 137
    if-eqz p3, :cond_1

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    move-object p3, p4

    .line 149
    :goto_0
    invoke-virtual {p1, p3}, Lba/b;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-eqz p3, :cond_2

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    :cond_2
    invoke-virtual {p1, p4}, Lba/b;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->S:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, p3}, Lba/b;->e(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->R:Lba/d;

    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    iget p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->H:I

    .line 175
    .line 176
    invoke-virtual {p1, p3}, Lba/d;->a(I)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->N:Lba/a;

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lba/a;->d(Z)V

    .line 184
    .line 185
    .line 186
    iget p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->H:I

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lba/a;->g(I)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return-void
.end method

.method public final f(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 7

    .line 1
    const-string p3, "call"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p2, "connectSocketEnd "

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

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
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 12

    .line 1
    const-string p3, "call"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "connectStart "

    .line 21
    .line 22
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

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
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "inetSocketAddress?.address"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "inetSocketAddress?.address.hostAddress"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->V:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->k:J

    .line 73
    .line 74
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->i:J

    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    cmp-long p3, v0, v2

    .line 79
    .line 80
    if-nez p3, :cond_0

    .line 81
    .line 82
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->i:J

    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->N:Lba/a;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->V:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lba/a;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-virtual {p1, p2}, Lba/a;->i(Z)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lba/b;

    .line 98
    .line 99
    const/16 v10, 0xff

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const-wide/16 v1, 0x0

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    move-object v0, p2

    .line 112
    invoke-direct/range {v0 .. v11}, Lba/b;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lba/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    iget-boolean p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->U:Z

    .line 116
    .line 117
    if-eqz p3, :cond_1

    .line 118
    .line 119
    iget-object p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->P:Lba/c;

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Lba/b;->h(Lba/c;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p1}, Lba/a;->a()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 132
    .line 133
    iput-object p2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->O:Lba/b;

    .line 134
    .line 135
    :cond_2
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->R:Lba/d;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    iget-object p2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->V:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lba/d;->b(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->c:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->S:Ljava/lang/String;

    .line 151
    .line 152
    return-void
.end method

.method public final h(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connection"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "connectionAcquired "

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p1, 0x0

    .line 72
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->V:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p2}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "connection.protocol().toString()"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->W:Ljava/lang/String;

    .line 92
    .line 93
    instance-of p1, p2, Lokhttp3/internal/http3/Http3RealConnection;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    check-cast p2, Lokhttp3/internal/http3/Http3RealConnection;

    .line 98
    .line 99
    invoke-virtual {p2}, Lokhttp3/internal/http3/Http3RealConnection;->rttCost()J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 108
    .line 109
    const-string v0, "rtt_cost"

    .line 110
    .line 111
    invoke-virtual {p2, v0, p1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 117
    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v0, "quicRtt= "

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/16 v6, 0xc

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->N:Lba/a;

    .line 144
    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    iget-object p2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->V:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lba/a;->f(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 p2, 0x1

    .line 153
    invoke-virtual {p1, p2}, Lba/a;->d(Z)V

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->R:Lba/d;

    .line 157
    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->V:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lba/d;->b(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method public final i(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connection"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p2, "connectionReleased "

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final j(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "domainName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "inetAddressList"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p3, "dnsEnd "

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v5, 0xc

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->g:J

    .line 58
    .line 59
    sub-long/2addr p1, v0

    .line 60
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->h:J

    .line 61
    .line 62
    return-void
.end method

.method public final k(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "domainName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "dnsStart "

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->g:J

    .line 53
    .line 54
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->b:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->S:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method public final m(Lokhttp3/Handshake;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/Handshake;->tlsVersion()Lokhttp3/TlsVersion;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lokhttp3/TlsVersion;->javaName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final n(Lokhttp3/Call;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "call"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v5, "newSteam:"

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-interface/range {p1 .. p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v2, v1

    .line 45
    invoke-static/range {v2 .. v8}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget v1, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->K:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    add-int/2addr v1, v2

    .line 52
    iput v1, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->K:I

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->m:J

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput v1, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->H:I

    .line 62
    .line 63
    new-instance v15, Lba/d;

    .line 64
    .line 65
    const/16 v14, 0x1ff

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    move-object v3, v15

    .line 77
    move-object v2, v15

    .line 78
    move-object/from16 v15, v16

    .line 79
    .line 80
    invoke-direct/range {v3 .. v15}, Lba/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->M:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    sget-object v3, Ljv/q;->a:Ljv/q;

    .line 89
    .line 90
    iput-object v2, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->R:Lba/d;

    .line 91
    .line 92
    new-instance v2, Lba/a;

    .line 93
    .line 94
    const/16 v18, 0xfff

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const-wide/16 v11, 0x0

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    move-object v4, v2

    .line 107
    invoke-direct/range {v4 .. v19}, Lba/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->Q:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lba/a;->c(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lba/a;->h(Z)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-virtual {v2, v1}, Lba/a;->i(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->L:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->N:Lba/a;

    .line 128
    .line 129
    return-void
.end method

.method public final o(Lokhttp3/Call;J)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "requestBodyEnd "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->o:J

    .line 48
    .line 49
    sub-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->t:J

    .line 51
    .line 52
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->B:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 62
    .line 63
    const-string p1, "request_body_size"

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p1, p2}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final p(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "requestBodyStart "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->o:J

    .line 48
    .line 49
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->g:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->S:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public final q(Lokhttp3/Call;Z)V
    .locals 7

    .line 1
    const-string p2, "call"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p2, "requestEnd "

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final r(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "requestHeadersEnd "

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->n:J

    .line 53
    .line 54
    sub-long/2addr p1, v0

    .line 55
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->s:J

    .line 56
    .line 57
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->A:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final s(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "requestHeadersStart "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->R:Lba/d;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->V:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lba/d;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->n:J

    .line 57
    .line 58
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->e:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->S:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method public final t(Lokhttp3/Call;J)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "responseBodyEnd "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->q:J

    .line 48
    .line 49
    sub-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->v:J

    .line 51
    .line 52
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->D:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 62
    .line 63
    const-string p1, "response_body_size"

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p1, p2}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final u(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "responseBodyStart "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->q:J

    .line 48
    .line 49
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->h:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->S:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public final v(Lokhttp3/Call;ZLokhttp3/Response;)V
    .locals 7

    .line 1
    const-string p2, "call"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p2, "responseEnd "

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final w(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "response"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "responseHeadersEnd "

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->p:J

    .line 53
    .line 54
    sub-long/2addr v0, v2

    .line 55
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->u:J

    .line 56
    .line 57
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->C:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string p1, ""

    .line 67
    .line 68
    const-string v0, "X-IP-Source"

    .line 69
    .line 70
    invoke-virtual {p2, v0, p1}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 75
    .line 76
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v2, "response_code"

    .line 85
    .line 86
    invoke-virtual {v1, v2, p2}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b:Lq9/c;

    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Lq9/c;->a(Ljava/lang/String;Ljava/lang/String;)Lq9/c;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final x(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "responseHeadersStart "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->p:J

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->n:J

    .line 50
    .line 51
    sub-long/2addr v0, v2

    .line 52
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->w:J

    .line 53
    .line 54
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->E:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->f:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->S:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method public final y(Lokhttp3/Call;Lokhttp3/Handshake;Ljava/lang/Integer;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "secureConnectEnd "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->r:J

    .line 48
    .line 49
    sub-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->x:J

    .line 51
    .line 52
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->F:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->m(Lokhttp3/Handshake;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->y:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->z:Ljava/lang/Integer;

    .line 68
    .line 69
    return-void
.end method

.method public final z(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a:La9/h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "secureConnectStart "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->r:J

    .line 48
    .line 49
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->d:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->S:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

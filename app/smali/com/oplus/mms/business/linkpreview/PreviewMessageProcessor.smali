.class public final Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor;
.super Lcom/oplus/mms/framework/libmessage/a;
.source "PreviewMessageProcessor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J7\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001b\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0015\u001a\u00020\u001d2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008!\u0010#R\u0014\u0010%\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor;",
        "Lcom/oplus/mms/framework/libmessage/a;",
        "",
        "messageCategory",
        "<init>",
        "(I)V",
        "",
        "oplusMessageUrl",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "viewType",
        "",
        "isIncoming",
        "Lkotlin/Function0;",
        "getMessageText",
        "m",
        "(Ljava/lang/String;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;ZLuv/a;)Z",
        "Landroid/database/Cursor;",
        "cursor",
        "e",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;",
        "param",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "f",
        "(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;",
        "Lcom/oplus/mms/framework/libmessage/ui/g;",
        "default",
        "g",
        "(Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;",
        "b",
        "I",
        "()I",
        "getOrder",
        "order",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/a;-><init>()V

    .line 4
    iput p1, p0, Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7fffffff

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor;-><init>(I)V

    return-void
.end method

.method public static final synthetic l(Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor;Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/framework/libmessage/a;->h(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final m(Ljava/lang/String;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;ZLuv/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
            "Z",
            "Luv/a<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ldj/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ldj/a;->f(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/oplus/mms/utils/n0;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {p2}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->g()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_5

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->j()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_5

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->h()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-eqz p3, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/oplus/mms/framework/api/urlcheck/a;->f()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    return v0

    .line 60
    :cond_3
    sget-object p0, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData;->c:Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$a;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p4}, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$a;->d(Ljava/lang/String;Luv/a;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    return v0

    .line 69
    :cond_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-lez p0, :cond_5

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    :cond_5
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 1

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/a;->a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/oplus/mms/business/linkpreview/a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/linkpreview/a;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public e(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;
    .locals 5

    .line 1
    const-string v0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/oplus/mms/framework/libmessage/a;->e(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->B:Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;

    .line 15
    .line 16
    sget v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Y0:I

    .line 17
    .line 18
    invoke-virtual {v1, p1, v2}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->c(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->U:I

    .line 23
    .line 24
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x64

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-lt v2, v3, :cond_1

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    new-instance v3, Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor$getViewType$1;

    .line 37
    .line 38
    invoke-direct {v3, p0, p1}, Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor$getViewType$1;-><init>(Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor;Landroid/database/Cursor;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor;->m(Ljava/lang/String;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;ZLuv/a;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    new-instance p0, Lcom/oplus/mms/business/linkpreview/b;

    .line 48
    .line 49
    invoke-direct {p0, v0, v4}, Lcom/oplus/mms/business/linkpreview/b;-><init>(Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;Z)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    return-object v0
.end method

.method public f(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 4

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/oplus/mms/framework/libmessage/a;->f(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getOplusMessageUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->d()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v3, Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor$createViewData$1;

    .line 27
    .line 28
    invoke-direct {v3, p1}, Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor$createViewData$1;-><init>(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/oplus/mms/business/linkpreview/PreviewMessageProcessor;->m(Ljava/lang/String;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;ZLuv/a;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    new-instance p0, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData;-><init>(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    return-object p1
.end method

.method public g(Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/framework/libmessage/a;->g(Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lcom/oplus/mms/business/linkpreview/c;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/linkpreview/c;-><init>(Lcom/oplus/mms/framework/libmessage/ui/g;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public getOrder()I
    .locals 0

    .line 1
    const/16 p0, 0x5a

    .line 2
    .line 3
    return p0
.end method

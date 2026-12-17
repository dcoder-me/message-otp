.class public Lcom/oplus/mms/rcs/datamodel/a;
.super Ljava/lang/Object;
.source "ChatbotMenuParam.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0016\u0018\u00002\u00020\u0001BC\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0014\u001a\u0004\u0008\u0010\u0010\u0015R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008\u0016\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/mms/rcs/datamodel/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "address",
        "Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;",
        "menu",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;",
        "entry",
        "Landroid/view/View;",
        "mBottomMenu",
        "Landroid/widget/ImageView;",
        "imageView",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;Landroid/view/View;Landroid/widget/ImageView;)V",
        "a",
        "Landroid/content/Context;",
        "b",
        "()Landroid/content/Context;",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "c",
        "Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;",
        "d",
        "()Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;",
        "getEntry",
        "()Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;",
        "e",
        "Landroid/view/View;",
        "getMBottomMenu",
        "()Landroid/view/View;",
        "f",
        "Landroid/widget/ImageView;",
        "()Landroid/widget/ImageView;",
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
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

.field private final d:Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;

.field private final e:Landroid/view/View;

.field private final f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/rcs/datamodel/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/rcs/datamodel/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/rcs/datamodel/a;->c:Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/rcs/datamodel/a;->d:Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Entry;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/mms/rcs/datamodel/a;->e:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/oplus/mms/rcs/datamodel/a;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/a;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/a;->c:Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 2
    .line 3
    return-object p0
.end method

.class public interface abstract Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;
.super Ljava/lang/Object;
.source "INetMessageMiddlewareFromMain.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u001c2\u00020\u0001:\u00014J/\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H&\u00a2\u0006\u0004\u0008!\u0010\"J\u001b\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u001b\u001a\u0004\u0018\u00010#H&\u00a2\u0006\u0004\u0008$\u0010%J!\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020&H&\u00a2\u0006\u0004\u0008)\u0010*J\u0011\u0010,\u001a\u0004\u0018\u00010+H&\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00102\u001a\u00020 2\u0006\u0010/\u001a\u00020.2\u0006\u00101\u001a\u000200H&\u00a2\u0006\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "path",
        "msgId",
        "url",
        "Ljv/q;",
        "k",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Loi/b;",
        "messageData",
        "Lds/b;",
        "g",
        "(Loi/b;)Lds/b;",
        "Lcom/oplus/mms/framework/libmessage/ui/n;",
        "factory",
        "",
        "",
        "supportedMenuIdList",
        "Lcom/oplus/mms/framework/libmessage/ui/f;",
        "c",
        "(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)Lcom/oplus/mms/framework/libmessage/ui/f;",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;",
        "param",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "default",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;",
        "e",
        "()I",
        "",
        "i",
        "()Z",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "d",
        "(Lcom/oplus/mms/framework/libmessage/e;)Lcom/oplus/mms/framework/libmessage/e;",
        "Lti/a;",
        "data",
        "Landroid/graphics/drawable/Drawable;",
        "h",
        "(Landroid/content/Context;Lti/a;)Landroid/graphics/drawable/Drawable;",
        "Lp1/f;",
        "f",
        "()Lp1/f;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "viewHolder",
        "j",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$c0;)Z",
        "Companion",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;->a:Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;->a:Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;
.end method

.method public abstract c(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)Lcom/oplus/mms/framework/libmessage/ui/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/libmessage/ui/n;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/oplus/mms/framework/libmessage/ui/f;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/oplus/mms/framework/libmessage/e;)Lcom/oplus/mms/framework/libmessage/e;
.end method

.method public abstract e()I
.end method

.method public abstract f()Lp1/f;
.end method

.method public abstract g(Loi/b;)Lds/b;
.end method

.method public abstract h(Landroid/content/Context;Lti/a;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract i()Z
.end method

.method public abstract j(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$c0;)Z
.end method

.method public abstract k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

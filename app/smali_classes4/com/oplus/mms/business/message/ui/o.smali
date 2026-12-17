.class public final synthetic Lcom/oplus/mms/business/message/ui/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/framework/libmessage/ui/h;

.field public final synthetic b:Lcom/oplus/mms/framework/libmessage/ui/j;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/message/ui/o;->a:Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/business/message/ui/o;->b:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/graphics/Rect;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/o;->a:Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/message/ui/o;->b:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->p(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/graphics/Rect;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

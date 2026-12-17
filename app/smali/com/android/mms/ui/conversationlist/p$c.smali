.class public Lcom/android/mms/ui/conversationlist/p$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "ShareIntentAdapter.java"

# interfaces
.implements Lcom/oplus/mms/ui/h2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversationlist/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field private final b:Lcom/android/mms/datamodel/data/l;

.field private final c:Lcom/android/mms/datamodel/data/a0;

.field final synthetic d:Lcom/android/mms/ui/conversationlist/p;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/conversationlist/p;Lcom/oplus/mms/ui/MmsPersonItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/p$c;->d:Lcom/android/mms/ui/conversationlist/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lch/q;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/p$c;->a:Landroid/content/Context;

    .line 17
    .line 18
    new-instance p1, Lcom/android/mms/datamodel/data/l;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/android/mms/datamodel/data/l;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/p$c;->b:Lcom/android/mms/datamodel/data/l;

    .line 24
    .line 25
    new-instance p1, Lcom/android/mms/ui/conversationlist/p$c$a;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversationlist/p$c$a;-><init>(Lcom/android/mms/ui/conversationlist/p$c;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/p$c;->c:Lcom/android/mms/datamodel/data/a0;

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lcom/oplus/mms/ui/MmsPersonItemView;->setListener(Lcom/oplus/mms/ui/h2$b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic l(Lcom/android/mms/ui/conversationlist/p$c;)Lcom/android/mms/datamodel/data/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/p$c;->b:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e(Lcom/android/mms/datamodel/data/a0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/p$c;->d:Lcom/android/mms/ui/conversationlist/p;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/conversationlist/p;->F(Lcom/android/mms/ui/conversationlist/p;)Lcom/android/mms/ui/conversationlist/p$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/p$c;->b:Lcom/android/mms/datamodel/data/l;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/android/mms/ui/conversationlist/p$b;->R0(Lcom/android/mms/datamodel/data/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k(Lcom/android/mms/datamodel/data/a0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/p$c;->b:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/mms/datamodel/data/l;->k(Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 7
    .line 8
    check-cast p1, Lcom/oplus/mms/ui/MmsPersonItemView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/p$c;->c:Lcom/android/mms/datamodel/data/a0;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/p$c;->b:Lcom/android/mms/datamodel/data/l;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Lcom/oplus/mms/ui/MmsPersonItemView;->s(Lcom/android/mms/datamodel/data/a0;Lcom/android/mms/datamodel/data/l;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

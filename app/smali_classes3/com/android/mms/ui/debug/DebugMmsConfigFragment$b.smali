.class Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;
.super Landroid/widget/BaseAdapter;
.source "DebugMmsConfigFragment.java"

# interfaces
.implements Lcom/android/mms/ui/debug/DebugMmsConfigItemView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/debug/DebugMmsConfigFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/view/LayoutInflater;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/android/mms/sms/f;

.field final synthetic d:Lcom/android/mms/ui/debug/DebugMmsConfigFragment;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/debug/DebugMmsConfigFragment;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;->d:Lcom/android/mms/ui/debug/DebugMmsConfigFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "layout_inflater"

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;->a:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    invoke-static {p3}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;->c:Lcom/android/mms/sms/f;

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/android/mms/sms/f;->z()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;->c:Lcom/android/mms/sms/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3, p2}, Lcom/android/mms/sms/f;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;->a:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    const v0, 0x7f0d0115

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;

    .line 21
    .line 22
    :goto_0
    iget-object p3, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/android/mms/sms/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;->c:Lcom/android/mms/sms/f;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/android/mms/sms/f;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, p1, p3, v0, p0}, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/mms/ui/debug/DebugMmsConfigItemView$b;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

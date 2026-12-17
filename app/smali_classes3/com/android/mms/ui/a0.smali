.class public Lcom/android/mms/ui/a0;
.super Lcom/android/mms/ui/b0;
.source "CustomHeaderViewPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/ui/b0<",
        "Lcom/android/mms/ui/z;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>([Lcom/android/mms/ui/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/b0;-><init>([Lcom/android/mms/ui/d0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {}, Lp1/k0;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/b0;->getViewHolder(IZ)Lcom/android/mms/ui/d0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/android/mms/ui/z;

    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lcom/android/mms/ui/z;->F(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

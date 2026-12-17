.class Lcom/android/mms/ui/contact/k$l;
.super Landroid/transition/Transition$EpicenterCallback;
.source "ContactPickerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/k;->R3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Rect;

.field final synthetic b:Lcom/android/mms/ui/contact/k;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/k;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/k$l;->b:Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/contact/k$l;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/transition/Transition$EpicenterCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetEpicenter(Landroid/transition/Transition;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$l;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

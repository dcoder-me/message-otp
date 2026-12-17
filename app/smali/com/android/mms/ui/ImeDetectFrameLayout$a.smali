.class Lcom/android/mms/ui/ImeDetectFrameLayout$a;
.super Ljava/lang/Object;
.source "ImeDetectFrameLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/ImeDetectFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/ImeDetectFrameLayout;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/ImeDetectFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/ImeDetectFrameLayout$a;->a:Lcom/android/mms/ui/ImeDetectFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/ImeDetectFrameLayout$a;->a:Lcom/android/mms/ui/ImeDetectFrameLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/ImeDetectFrameLayout;->z:Lcom/oplus/mms/ui/main/m1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/android/mms/ui/ImeDetectFrameLayout;->c0(Lcom/android/mms/ui/ImeDetectFrameLayout;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/main/m1;->K4(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

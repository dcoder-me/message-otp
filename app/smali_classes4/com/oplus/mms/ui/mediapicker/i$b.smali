.class Lcom/oplus/mms/ui/mediapicker/i$b;
.super Landroidx/databinding/i$a;
.source "SendMmsActionRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/mediapicker/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/databinding/i;

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/ui/mediapicker/i;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/oplus/mms/ui/mediapicker/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/databinding/i$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/ui/mediapicker/i$b;->a:Landroidx/databinding/i;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/i$b;->c:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/i$b;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public d(Landroidx/databinding/i;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/mediapicker/i$b;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/mediapicker/i$b;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/oplus/mms/ui/mediapicker/i;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/oplus/mms/ui/mediapicker/i$b;->c:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/oplus/mms/ui/mediapicker/i;->i(Lcom/oplus/mms/ui/mediapicker/i;Lcom/oplus/mms/ted/smart/NumberInfoViewModel;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/oplus/mms/ui/mediapicker/i$b;->b:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/oplus/mms/ui/mediapicker/i;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/oplus/mms/ui/mediapicker/i;->d(Lcom/oplus/mms/ui/mediapicker/i;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Lcom/oplus/mms/ui/mediapicker/i;->h(Lcom/oplus/mms/ui/mediapicker/i;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/mediapicker/i$b;->a:Landroidx/databinding/i;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Landroidx/databinding/i;->removeOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

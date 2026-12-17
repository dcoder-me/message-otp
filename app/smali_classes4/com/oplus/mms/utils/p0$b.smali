.class Lcom/oplus/mms/utils/p0$b;
.super Landroidx/databinding/i$a;
.source "MmsUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/utils/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/databinding/i;

.field private final b:Z

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/databinding/i;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/databinding/i$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/utils/p0$b;->a:Landroidx/databinding/i;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/oplus/mms/utils/p0$b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/utils/p0$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public d(Landroidx/databinding/i;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/utils/p0$b;->a:Landroidx/databinding/i;

    .line 2
    .line 3
    invoke-interface {p2, p0}, Landroidx/databinding/i;->removeOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/databinding/ObservableField;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/mms/utils/p0$b;->c:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-boolean p0, p0, Lcom/oplus/mms/utils/p0$b;->b:Z

    .line 23
    .line 24
    invoke-static {p1, p0}, Lcom/oplus/mms/utils/p0;->a(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.class public Lfr/c;
.super Ljava/lang/Object;
.source "ExpandedToast.java"


# instance fields
.field private final a:Landroid/widget/Toast;

.field private final b:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lfr/c;->a:Landroid/widget/Toast;

    .line 9
    .line 10
    iput-object p2, p0, Lfr/c;->b:Ljava/lang/CharSequence;

    .line 11
    .line 12
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/CharSequence;I)Lfr/c;
    .locals 1

    .line 1
    new-instance v0, Lfr/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1, p2}, Lfr/c;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfr/c;->a:Landroid/widget/Toast;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/Toast;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfr/c;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfr/c;->a:Landroid/widget/Toast;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

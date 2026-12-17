.class Lcom/oplus/ust/utils/c$e;
.super Ljava/lang/Object;
.source "OplusUstUtil.java"

# interfaces
.implements Lcom/oplus/mms/libbusinessutil/systemcore/x$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ust/utils/c;->k(Landroid/content/Context;ILjh/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljh/b;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(ILjh/b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/ust/utils/c$e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ust/utils/c$e;->b:Ljh/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/ust/utils/c$e;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/ust/utils/c$e;->d(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_CALENDAR"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->T(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;[I)V
    .locals 2

    .line 1
    array-length p1, p2

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Lkotlin/collections/h;->r0([I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/oplus/ust/utils/c$e;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/ust/utils/c$e;->b:Ljh/b;

    .line 13
    .line 14
    invoke-static {p1, p0}, Lcom/oplus/ust/utils/c;->a(ILjh/b;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/oplus/ust/utils/c$e;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lcom/oplus/ust/utils/c$e;->c:Landroid/content/Context;

    .line 39
    .line 40
    const v1, 0x7f120855

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Lcom/oplus/ust/utils/c$e;->c:Landroid/content/Context;

    .line 48
    .line 49
    const v1, 0x7f12084f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v1, Lcom/oplus/ust/utils/d;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lcom/oplus/ust/utils/d;-><init>(Landroid/app/Activity;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0, p0, v1}, Lch/o;->e(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/ust/utils/c$e;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/ust/utils/c$e;->b:Ljh/b;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/ust/utils/c;->a(ILjh/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.class Lcom/oplus/mms/utils/k0$a;
.super Ljava/lang/Object;
.source "MmsBlackDialogUtil.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/utils/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/android/mms/datamodel/data/l;

.field private final b:Landroid/app/Activity;

.field private final c:Z

.field private final d:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/android/mms/datamodel/data/l;Landroid/app/Activity;ZLjava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/utils/k0$a;->a:Lcom/android/mms/datamodel/data/l;

    .line 4
    iput-object p2, p0, Lcom/oplus/mms/utils/k0$a;->b:Landroid/app/Activity;

    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/utils/k0$a;->c:Z

    .line 6
    iput-object p4, p0, Lcom/oplus/mms/utils/k0$a;->d:Ljava/util/function/Consumer;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/datamodel/data/l;Landroid/app/Activity;ZLjava/util/function/Consumer;Lcom/oplus/mms/utils/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/utils/k0$a;-><init>(Lcom/android/mms/datamodel/data/l;Landroid/app/Activity;ZLjava/util/function/Consumer;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/utils/k0$a;)Lcom/android/mms/datamodel/data/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/utils/k0$a;->a:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/utils/k0$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/utils/k0$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/utils/k0$a;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/utils/k0$a;->d:Ljava/util/function/Consumer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0xbec180e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lcom/oplus/mms/tool/statistic/c;->f(II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/oplus/mms/utils/k0$a;->b:Landroid/app/Activity;

    .line 15
    .line 16
    const-string v0, "MmsBlackDialogUtil"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/oplus/mms/ui/v0;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p2, Lcom/oplus/mms/utils/k0$a$a;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/oplus/mms/utils/k0$a$a;-><init>(Lcom/oplus/mms/utils/k0$a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

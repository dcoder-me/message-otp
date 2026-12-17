.class Lmj/d$c;
.super Ljava/lang/Object;
.source "UstTransferOwnershipDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final c:J

.field private final d:Z

.field private e:I


# direct methods
.method private constructor <init>(Ljava/util/List;Landroid/app/Activity;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;",
            "Landroid/app/Activity;",
            "JZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmj/d$c;->a:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmj/d$c;->b:Ljava/lang/ref/WeakReference;

    .line 5
    iput-wide p3, p0, Lmj/d$c;->c:J

    .line 6
    iput-boolean p5, p0, Lmj/d$c;->d:Z

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lmj/d$c;->e:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Landroid/app/Activity;JZLmj/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lmj/d$c;-><init>(Ljava/util/List;Landroid/app/Activity;JZ)V

    return-void
.end method

.method static bridge synthetic a(Lmj/d$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmj/d$c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lmj/d$c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/d$c;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lmj/d$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmj/d$c;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lmj/d$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lmj/d$c;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lmj/d$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmj/d$c;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmj/d$c;->e:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lmj/d$c$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lmj/d$c$a;-><init>(Lmj/d$c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/oplus/mms/foundation/libscheduler/b;->f(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lmj/d$c;->b:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lmj/d$c;->b:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

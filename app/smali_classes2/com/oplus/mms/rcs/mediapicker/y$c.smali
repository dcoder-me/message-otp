.class Lcom/oplus/mms/rcs/mediapicker/y$c;
.super Ljava/lang/Object;
.source "MoreAttachmentChooser.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/rcs/mediapicker/y;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/oplus/mms/rcs/mediapicker/y;


# direct methods
.method constructor <init>(Lcom/oplus/mms/rcs/mediapicker/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/y$c;->b:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/oplus/mms/rcs/mediapicker/y$c;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/rcs/mediapicker/y$c;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/mediapicker/y$c;->c(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/mms/rcs/mediapicker/y$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/rcs/mediapicker/y$c;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onLayoutChange: screen width changed from "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lcom/oplus/mms/rcs/mediapicker/y$c;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, " to "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private synthetic d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y$c;->b:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->o0(Lcom/oplus/mms/rcs/mediapicker/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    iget p1, p0, Lcom/oplus/mms/rcs/mediapicker/y$c;->a:I

    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-eq p1, p4, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/oplus/mms/rcs/mediapicker/z;

    .line 9
    .line 10
    invoke-direct {p1, p0, p4}, Lcom/oplus/mms/rcs/mediapicker/z;-><init>(Lcom/oplus/mms/rcs/mediapicker/y$c;I)V

    .line 11
    .line 12
    .line 13
    const-string p2, "MoreAttachmentChooser"

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/y$c;->b:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/oplus/mms/rcs/mediapicker/y;->m0(Lcom/oplus/mms/rcs/mediapicker/y;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/y$c;->b:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/oplus/mms/rcs/mediapicker/y;->l0(Lcom/oplus/mms/rcs/mediapicker/y;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/oplus/mms/rcs/mediapicker/a0;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/oplus/mms/rcs/mediapicker/a0;-><init>(Lcom/oplus/mms/rcs/mediapicker/y$c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    iput p4, p0, Lcom/oplus/mms/rcs/mediapicker/y$c;->a:I

    .line 41
    .line 42
    return-void
.end method

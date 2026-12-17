.class public Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;
.super Ljava/lang/Object;
.source "CustomComposeMessageView.java"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private a:Landroid/widget/Toast;

.field private b:I

.field final synthetic c:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->c:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->b:I

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/m0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->c:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Lh1/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/android/mms/datamodel/z;->a(Ljava/lang/String;)[I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->c:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->I2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Lh1/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->j0()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0, p1}, Lcom/android/mms/datamodel/z;->c(I[I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lez p1, :cond_0

    .line 44
    .line 45
    iput p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->b:I

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->a:Landroid/widget/Toast;

    .line 2
    .line 3
    const v1, 0x7f1204d9

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->c:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Leh/c;->b(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->a:Landroid/widget/Toast;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setText(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->a:Landroid/widget/Toast;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->b:I

    .line 28
    .line 29
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    sub-int/2addr p6, p5

    .line 34
    sub-int/2addr p4, p6

    .line 35
    sub-int/2addr v0, p4

    .line 36
    const-string p4, ""

    .line 37
    .line 38
    if-gtz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->f()V

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :cond_0
    sub-int/2addr p3, p2

    .line 45
    if-lt v0, p3, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->f()V

    .line 50
    .line 51
    .line 52
    add-int/2addr v0, p2

    .line 53
    add-int/lit8 p0, v0, -0x1

    .line 54
    .line 55
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    if-ne v0, p2, :cond_2

    .line 68
    .line 69
    return-object p4

    .line 70
    :cond_2
    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.class public Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$c;
.super Ljava/lang/Object;
.source "QuickReplySettingFragment.java"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$c;->b:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$c;->a:I

    .line 7
    .line 8
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->E0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const p2, 0x7f1202d1

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, p2, v0}, Leh/c;->b(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, p0}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->J0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;Landroid/widget/Toast;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private a(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v0, v0

    .line 10
    if-gt v0, p2, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    const-string p0, ""

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    if-lez p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    array-length v0, v0

    .line 46
    if-gt v0, p2, :cond_1

    .line 47
    .line 48
    :cond_2
    return-object p0
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v0, v0

    .line 10
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    array-length p4, p4

    .line 23
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    array-length p2, p2

    .line 36
    sub-int/2addr v0, p4

    .line 37
    add-int/2addr p2, v0

    .line 38
    iget p3, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$c;->a:I

    .line 39
    .line 40
    if-le p2, p3, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$c;->b:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->G0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$c;->a:I

    .line 52
    .line 53
    sub-int/2addr p2, v0

    .line 54
    if-gtz p2, :cond_0

    .line 55
    .line 56
    const-string p0, ""

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$c;->a(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

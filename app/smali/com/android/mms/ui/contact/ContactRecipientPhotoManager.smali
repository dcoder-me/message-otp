.class public Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;
.super Ljava/lang/Object;
.source "ContactRecipientPhotoManager.java"

# interfaces
.implements Lcom/android/ex/chips/j;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f07015f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v1, 0x7f070160

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    sub-int/2addr v0, p1

    .line 31
    iput v0, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;->b:I

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic b(Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/j$a;)V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;-><init>(Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/j$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

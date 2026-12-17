.class Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;
.super Ljava/lang/Object;
.source "ContactRecipientPhotoManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;->a(Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/ex/chips/RecipientEntry;

.field final synthetic b:Lcom/android/ex/chips/j$a;

.field final synthetic c:Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/j$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;->c:Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;->b:Lcom/android/ex/chips/j$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRecipientEntry(Lcom/android/ex/chips/RecipientEntry;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lp1/b;->d(Lcom/android/mms/datamodel/data/ParticipantData;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/android/mms/datamodel/media/c;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;->c:Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;->c(Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;->c:Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;->c(Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v1, v0, v2, v3}, Lcom/android/mms/datamodel/media/c;-><init>(Landroid/net/Uri;II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;->c:Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;->b(Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a$a;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a$a;-><init>(Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/android/mms/datamodel/media/s;->a(Landroid/content/Context;Lcom/android/mms/datamodel/media/t$d;)Lcom/android/mms/datamodel/media/d;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "imagebytes"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lh1/b;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/android/mms/b;->l()Lcom/android/mms/datamodel/media/t;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/media/t;->h(Lcom/android/mms/datamodel/media/r;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.class Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a$a;
.super Ljava/lang/Object;
.source "ContactRecipientPhotoManager.java"

# interfaces
.implements Lcom/android/mms/datamodel/media/t$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/mms/datamodel/media/t$d<",
        "Lcom/android/mms/datamodel/media/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a$a;->a:Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;",
            "Lcom/android/mms/datamodel/media/o;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a$a;->a:Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/android/mms/datamodel/media/o;->q()[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/android/ex/chips/RecipientEntry;->setPhotoBytes([B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a$a;->a:Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;->b:Lcom/android/ex/chips/j$a;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/android/ex/chips/j$a;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Lcom/android/mms/datamodel/media/r;Ljava/lang/Exception;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Photo bytes loading failed due to "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, " request key="

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/android/mms/datamodel/media/r;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "MessagingApp"

    .line 31
    .line 32
    invoke-static {p2, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a$a;->a:Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a;->b:Lcom/android/ex/chips/j$a;

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/android/ex/chips/j$a;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic j(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/y;Z)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/mms/datamodel/media/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager$a$a;->a(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/o;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

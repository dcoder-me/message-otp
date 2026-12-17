.class Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$a;
.super Ljava/lang/Object;
.source "ContactRecipientAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$a;->a:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

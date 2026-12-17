.class Lcom/android/mms/datamodel/t$a$b;
.super Lcom/android/mms/datamodel/t$a$d;
.source "FrequentContactsCursorQueryData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/t$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lcom/android/mms/datamodel/t$a;


# direct methods
.method private constructor <init>(Lcom/android/mms/datamodel/t$a;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/android/mms/datamodel/t$a$b;->b:Lcom/android/mms/datamodel/t$a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/mms/datamodel/t$a$d;-><init>(Lcom/android/mms/datamodel/t$a;Lcom/android/mms/datamodel/w;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/datamodel/t$a;Lcom/android/mms/datamodel/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/t$a$b;-><init>(Lcom/android/mms/datamodel/t$a;)V

    return-void
.end method


# virtual methods
.method protected c()Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->r()Z

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/provider/ContactsContract$Contacts;->CONTENT_STREQUENT_URI:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "true"

    .line 11
    .line 12
    const-string v1, "strequent_phone_only"

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

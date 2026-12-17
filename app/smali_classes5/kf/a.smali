.class public Lkf/a;
.super Lcom/android/mms/datamodel/media/f0;
.source "CustomVCardResourceEntry.java"


# static fields
.field private static final g:Landroid/net/Uri;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "messaging://avatar/vai"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkf/a;->g:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ZLcom/android/mms/datamodel/media/f;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/android/mms/datamodel/media/f0;-><init>(Lcom/android/mms/datamodel/media/f;Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkf/a;->f:Z

    .line 5
    .line 6
    invoke-static {p2}, Lkf/a;->i(Lcom/android/vcard/VCardEntry;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lkf/a;->e:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private static i(Lcom/android/vcard/VCardEntry;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/vcard/VCardEntry;->v()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/android/vcard/VCardEntry$m;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/vcard/VCardEntry$m;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/oplus/mms/foundation/libvcard/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, ""

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkf/a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkf/a;->g:Landroid/net/Uri;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/android/mms/datamodel/media/f0;->d()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected g(Lcom/android/vcard/VCardEntry;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/vcard/VCardEntry;->s()Lcom/android/vcard/VCardEntry$i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/vcard/VCardEntry$i;->w()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/vcard/VCardEntry$i;->w()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkf/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

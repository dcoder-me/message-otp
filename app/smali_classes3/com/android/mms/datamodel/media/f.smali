.class public Lcom/android/mms/datamodel/media/f;
.super Lcom/android/vcard/VCardEntry;
.source "CustomVCardEntry.java"


# instance fields
.field private final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lr1/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/accounts/Account;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/vcard/VCardEntry;-><init>(ILandroid/accounts/Account;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ln/a;

    .line 5
    .line 6
    invoke-direct {p1}, Ln/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/mms/datamodel/media/f;->u:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public j(Lr1/e;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/android/vcard/VCardEntry;->j(Lr1/e;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/media/f;->u:Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p1}, Lr1/e;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

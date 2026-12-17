.class public Lcom/ted/android/contacts/netparser/model/SpItem;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/contacts/netparser/model/SpItem$SpType;
    }
.end annotation


# instance fields
.field private a:Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/SpItem;->d:Ljava/util/Map;

    return-object p0
.end method

.method public a(Lcom/ted/android/contacts/netparser/model/SpItem$SpType;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/SpItem;->a:Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/SpItem;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/SpItem;->d:Ljava/util/Map;

    return-void
.end method

.method public b()Lcom/ted/android/contacts/netparser/model/SpItem$SpType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/SpItem;->a:Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/SpItem;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/SpItem;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/SpItem;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

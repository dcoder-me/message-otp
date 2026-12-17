.class public Lcom/ted/kb;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

.field private d:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/kb;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/ted/kb;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/kb;->c:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/kb;->b:Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kb;->c:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    return-object p0
.end method

.method public b(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/kb;->d:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kb;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kb;->d:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 2
    .line 3
    return-object p0
.end method

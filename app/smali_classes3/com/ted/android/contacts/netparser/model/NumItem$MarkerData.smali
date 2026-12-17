.class public Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/contacts/netparser/model/NumItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MarkerData"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/ted/ks;->a(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;-><init>(ILjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->h:Z

    .line 4
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->a:I

    .line 5
    iput-object p2, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->b:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->d:I

    .line 7
    iput p3, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->c:I

    return-void
.end method

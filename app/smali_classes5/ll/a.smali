.class public final Lll/a;
.super Ljava/lang/Object;
.source "BmxSendRequest.java"


# static fields
.field private static m:Lll/c;


# instance fields
.field private final a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;

.field private b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

.field private c:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

.field private d:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

.field private e:Lkl/a;

.field private f:Lll/c;

.field private g:I

.field private h:J

.field private i:Ljava/lang/String;

.field private j:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lll/c;->c()Lll/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lll/a;->m:Lll/c;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lll/a;->m:Lll/c;

    .line 5
    .line 6
    iput-object v0, p0, Lll/a;->f:Lll/c;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lll/a;->h:J

    .line 11
    .line 12
    iput-object p1, p0, Lll/a;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lll/a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;
    .locals 0

    .line 1
    iget-object p0, p0, Lll/a;->d:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lll/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;
    .locals 0

    .line 1
    iget-object p0, p0, Lll/a;->c:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;
    .locals 0

    .line 1
    iget-object p0, p0, Lll/a;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lll/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public g()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lll/a;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lll/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lll/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lll/a;->f:Lll/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lll/a;->e:Lkl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lkl/a;->a(Lll/a;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lll/a;->e:Lkl/a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lll/a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lll/a;->d:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 2
    .line 3
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lll/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public n(Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lll/a;->j:Landroid/util/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public o(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lll/a;->c:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 2
    .line 3
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lll/a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public q(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lll/a;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lll/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lll/a;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;

    .line 2
    .line 3
    iget-object v1, p0, Lll/a;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 4
    .line 5
    iget-object v2, p0, Lll/a;->c:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 6
    .line 7
    iget-object v3, p0, Lll/a;->d:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 8
    .line 9
    iget-object v4, p0, Lll/a;->f:Lll/c;

    .line 10
    .line 11
    iget p0, p0, Lll/a;->g:I

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "BmxSendRequest{%s, %s, %s, %s, %s, sub=%d}"

    .line 22
    .line 23
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

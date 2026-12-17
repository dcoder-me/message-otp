.class public Lhm/l;
.super Ljava/lang/Object;
.source "MainModule.java"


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

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/netmsg/Dependency$b$a;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lhm/l;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/netmsg/Dependency$b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lhm/l;->h(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhm/l;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/opos/smart/mms/netmsg/Dependency$b$a;Lll/a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhm/l;->i(Lcom/opos/smart/mms/netmsg/Dependency$b$a;Lll/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic h(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    goto :goto_0

    .line 18
    :pswitch_1
    const p0, 0x7f120113

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    const p0, 0x7f120114

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    const p0, 0x7f120116

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :pswitch_4
    const p0, 0x7f120117

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static synthetic i(Lcom/opos/smart/mms/netmsg/Dependency$b$a;Lll/a;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-interface {p0, p1}, Lcom/opos/smart/mms/netmsg/Dependency$b$a;->a(Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method private static synthetic j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/netmsg/Dependency$b$a;)V
    .locals 2

    .line 1
    new-instance p2, Lll/a;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;

    .line 4
    .line 5
    invoke-direct {p2, v0}, Lll/a;-><init>(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lll/a;->q(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->j(Ljava/lang/String;J)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2, p0}, Lll/a;->o(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/oplus/mms/smartadapter/send/request/content/c;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/send/request/content/c;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lll/a;->l(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Landroid/util/Pair;

    .line 31
    .line 32
    invoke-direct {p0, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lll/a;->n(Landroid/util/Pair;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->d()Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lhm/j;

    .line 43
    .line 44
    invoke-direct {p1, p5}, Lhm/j;-><init>(Lcom/opos/smart/mms/netmsg/Dependency$b$a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->n(Lll/a;Lkl/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static synthetic k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/k;->C(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method e()Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;
    .locals 1

    .line 1
    new-instance v0, Lhm/l$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhm/l$a;-><init>(Lhm/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method f()Lcom/opos/smart/mms/netmsg/Dependency$c;
    .locals 1

    .line 1
    new-instance v0, Lhm/l$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhm/l$d;-><init>(Lhm/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method g()Lcom/opos/smart/mms/netmsg/Dependency$d;
    .locals 0

    .line 1
    new-instance p0, Lhm/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lhm/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method l()Lcom/opos/smart/mms/netmsg/Dependency$b;
    .locals 0

    .line 1
    new-instance p0, Lhm/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lhm/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method m()Lcom/opos/smart/mms/netmsg/Dependency$e;
    .locals 1

    .line 1
    new-instance v0, Lhm/l$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhm/l$e;-><init>(Lhm/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method n()Lcom/opos/smart/mms/netmsg/Dependency$f;
    .locals 1

    .line 1
    new-instance v0, Lhm/l$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhm/l$c;-><init>(Lhm/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method o()Lcom/opos/smart/mms/netmsg/Dependency$g;
    .locals 0

    .line 1
    new-instance p0, Lhm/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lhm/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method p()Lcom/opos/smart/mms/netmsg/Dependency$h;
    .locals 1

    .line 1
    new-instance v0, Lhm/l$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhm/l$b;-><init>(Lhm/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method q()Lcom/opos/smart/mms/netmsg/Dependency$a;
    .locals 0

    .line 1
    new-instance p0, Lhm/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lhm/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method r()Lcom/opos/smart/mms/netmsg/Dependency$i;
    .locals 1

    .line 1
    new-instance v0, Lhm/l$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhm/l$f;-><init>(Lhm/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method s()Lcom/oplus/mms/librcs/download/VideoDownloadDependency$b;
    .locals 1

    .line 1
    new-instance v0, Lhm/l$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhm/l$g;-><init>(Lhm/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method t()Lcom/opos/smart/mms/netmsg/Dependency$j;
    .locals 0

    .line 1
    new-instance p0, Lhm/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lhm/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

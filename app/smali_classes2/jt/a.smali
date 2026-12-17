.class public Ljt/a;
.super Ljava/lang/Object;
.source "ExternalRcsServiceImpl.java"

# interfaces
.implements Lgj/i;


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
.method public a(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string p0, "ExternalRcsServiceImpl"

    .line 2
    .line 3
    const-string v0, "init rcs JApplication."

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/juphoon/service/rcs/JApplication;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/juphoon/service/rcs/JApplication;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object p1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 14
    .line 15
    sget-object p1, Lsf/d;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/juphoon/service/rcs/JApplication;->updateSafePermission(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lcom/juphoon/service/rcs/JApplication;->init(Z)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

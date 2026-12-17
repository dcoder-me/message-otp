.class public Lcom/oplus/mms/librcs/flavor/juphoon/b0;
.super Ljava/lang/Object;
.source "RcsRegisterStateManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;
    }
.end annotation


# static fields
.field private static b:Lcom/oplus/mms/librcs/flavor/juphoon/b0;


# instance fields
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/ArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->a:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method public static c()Lcom/oplus/mms/librcs/flavor/juphoon/b0;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/b0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/b0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/b0;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/b0;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/b0;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p2, "rcs_json_action"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;

    .line 24
    .line 25
    const-string v0, "rcs_json_action_cli_serv_logout"

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, "rcs_json_action_cli_serv_login_ok"

    .line 38
    .line 39
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-interface {p2, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;->b(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v0, "rcs_json_action_cli_serv_login_failed"

    .line 51
    .line 52
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {p2, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;->b(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-void
.end method

.method public d(Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

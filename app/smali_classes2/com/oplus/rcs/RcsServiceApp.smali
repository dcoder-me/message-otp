.class public Lcom/oplus/rcs/RcsServiceApp;
.super Ljava/lang/Object;
.source "RcsServiceApp.java"


# static fields
.field private static volatile b:Lcom/oplus/rcs/RcsServiceApp;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/oplus/rcs/RcsServiceApp;->b:Lcom/oplus/rcs/RcsServiceApp;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/rcs/RcsServiceApp;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/oplus/rcs/RcsServiceApp;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/rcs/RcsServiceApp;->b:Lcom/oplus/rcs/RcsServiceApp;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    const-string v0, "init rcs service."

    .line 2
    .line 3
    const-string v1, "RcsServiceApp"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lfj/c;->j()Lgj/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lcom/oplus/rcs/RcsServiceApp;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lgj/i;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "initRcsService has an error,"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

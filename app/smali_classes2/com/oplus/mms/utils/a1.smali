.class public abstract Lcom/oplus/mms/utils/a1;
.super Ljava/lang/Object;
.source "Recycler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/utils/a1$b;,
        Lcom/oplus/mms/utils/a1$a;
    }
.end annotation


# static fields
.field private static a:Lcom/oplus/mms/utils/a1$b;

.field private static b:Lcom/oplus/mms/utils/a1$a;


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

.method public static d()Lcom/oplus/mms/utils/a1$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/utils/a1;->b:Lcom/oplus/mms/utils/a1$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/utils/a1$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/oplus/mms/utils/a1$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/oplus/mms/utils/a1;->b:Lcom/oplus/mms/utils/a1$a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/oplus/mms/utils/a1;->b:Lcom/oplus/mms/utils/a1$a;

    .line 13
    .line 14
    return-object v0
.end method

.method public static e()Lcom/oplus/mms/utils/a1$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/utils/a1;->a:Lcom/oplus/mms/utils/a1$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/utils/a1$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/oplus/mms/utils/a1$b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/oplus/mms/utils/a1;->a:Lcom/oplus/mms/utils/a1$b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/oplus/mms/utils/a1;->a:Lcom/oplus/mms/utils/a1$b;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)I
.end method

.method public b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract f(Landroid/content/Context;I)V
.end method

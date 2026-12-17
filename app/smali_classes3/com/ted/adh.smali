.class public Lcom/ted/adh;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/adh$a;
    }
.end annotation


# static fields
.field private static a:Lcom/ted/adh$a;


# direct methods
.method public static a(Lcom/ted/adh$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/adh;->a:Lcom/ted/adh$a;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/ted/adh;->a:Lcom/ted/adh$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lcom/ted/adh$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/adh;->a:Lcom/ted/adh$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/ted/adh$a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.class public abstract Lcom/android/mms/datamodel/data/a0;
.super Lh1/a;
.source "PersonItemData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/data/a0$a;
    }
.end annotation


# instance fields
.field private c:Lcom/android/mms/datamodel/data/a0$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh1/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/datamodel/data/a0;->c:Lcom/android/mms/datamodel/data/a0$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/android/mms/datamodel/data/a0$a;->b(Lcom/android/mms/datamodel/data/a0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public B(Lcom/android/mms/datamodel/data/a0$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh1/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/android/mms/datamodel/data/a0;->c:Lcom/android/mms/datamodel/data/a0$a;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/mms/datamodel/data/a0;->c:Lcom/android/mms/datamodel/data/a0$a;

    .line 3
    .line 4
    return-void
.end method

.method public abstract s()Landroid/net/Uri;
.end method

.method public abstract t()Landroid/content/Intent;
.end method

.method public abstract u()J
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method protected z(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh1/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/datamodel/data/a0;->c:Lcom/android/mms/datamodel/data/a0$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/android/mms/datamodel/data/a0$a;->a(Lcom/android/mms/datamodel/data/a0;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

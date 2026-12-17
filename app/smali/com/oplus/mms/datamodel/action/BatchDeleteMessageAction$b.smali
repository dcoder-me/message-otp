.class Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$b;
.super Lcom/android/mms/datamodel/action/a;
.source "BatchDeleteMessageAction.java"

# interfaces
.implements Lcom/android/mms/datamodel/action/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final g:Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p2, p1}, Lcom/android/mms/datamodel/action/a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$b;->g:Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;

    .line 6
    .line 7
    invoke-virtual {p0, p0}, Lcom/android/mms/datamodel/action/a;->t(Lcom/android/mms/datamodel/action/a$c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$b;->g:Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, -0x2

    .line 7
    invoke-interface {p0, p1}, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$b;->g:Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p4, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    invoke-interface {p0, p1}, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;->a(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    instance-of p1, p4, Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;->b()V

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_0
    return-void
.end method

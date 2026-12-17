.class public Lcom/oplus/mms/datamodel/action/monitor/a;
.super Lcom/android/mms/datamodel/action/a;
.source "ResultListenerActionMonitor.kt"

# interfaces
.implements Lcom/android/mms/datamodel/action/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/datamodel/action/monitor/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0012B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J3\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/datamodel/action/monitor/a;",
        "Lcom/android/mms/datamodel/action/a;",
        "Lcom/android/mms/datamodel/action/a$c;",
        "",
        "actionKey",
        "",
        "data",
        "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "actionResultListener",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V",
        "monitor",
        "Lcom/android/mms/datamodel/action/Action;",
        "action",
        "result",
        "Ljv/q;",
        "b",
        "(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V",
        "a",
        "g",
        "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "actionResultResultListener",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final g:Lcom/oplus/mms/datamodel/action/monitor/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 1

    .line 1
    const-string v0, "actionKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/android/mms/datamodel/action/a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p0}, Lcom/android/mms/datamodel/action/a;->t(Lcom/android/mms/datamodel/action/a$c;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/oplus/mms/datamodel/action/monitor/a;->g:Lcom/oplus/mms/datamodel/action/monitor/a$a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string p3, "monitor"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "action"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/monitor/a;->g:Lcom/oplus/mms/datamodel/action/monitor/a$a;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/oplus/mms/datamodel/action/monitor/a$a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string p3, "monitor"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "action"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/monitor/a;->g:Lcom/oplus/mms/datamodel/action/monitor/a$a;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/oplus/mms/datamodel/action/monitor/a$a;->onSuccess()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

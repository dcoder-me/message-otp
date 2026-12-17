.class Lcom/oplus/mms/foundation/libutil/debug/c$a;
.super Landroid/database/ContentObserver;
.source "OplusLogUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libutil/debug/c;->l(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/foundation/libutil/debug/c$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1
    const-string p1, "logSwitchObserver.onChange"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/foundation/libutil/debug/c$a;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

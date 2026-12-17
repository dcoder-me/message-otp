.class public final synthetic Lcom/oplus/mms/business/vcode/action/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZJLcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/oplus/mms/business/vcode/action/b;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/oplus/mms/business/vcode/action/b;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/oplus/mms/business/vcode/action/b;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/oplus/mms/business/vcode/action/b;->e:Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/oplus/mms/business/vcode/action/b;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/vcode/action/b;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/oplus/mms/business/vcode/action/b;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/oplus/mms/business/vcode/action/b;->c:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/oplus/mms/business/vcode/action/b;->d:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/oplus/mms/business/vcode/action/b;->e:Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/oplus/mms/business/vcode/action/b;->f:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;->a(Ljava/util/List;ZZJLcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

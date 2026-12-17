.class public final synthetic Lcom/oplus/mms/business/vcode/action/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;Ljava/util/List;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/business/vcode/action/a;->b:Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/business/vcode/action/a;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/oplus/mms/business/vcode/action/a;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/oplus/mms/business/vcode/action/a;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/vcode/action/a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/vcode/action/a;->b:Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/vcode/action/a;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/oplus/mms/business/vcode/action/a;->d:Z

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/oplus/mms/business/vcode/action/a;->e:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/mms/business/vcode/action/VCodeCleanExpiredAction;Ljava/util/List;ZJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class public final synthetic Lcom/oplus/drs/statistics/comm/rule/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/drs/statistics/comm/rule/a;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/drs/statistics/comm/rule/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/drs/statistics/comm/rule/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/oplus/drs/statistics/comm/rule/a;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/oplus/drs/statistics/comm/rule/a;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/oplus/drs/statistics/comm/rule/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/oplus/drs/statistics/comm/rule/a;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/oplus/drs/statistics/comm/rule/a;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/oplus/drs/statistics/comm/rule/a;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/a;->a:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/drs/statistics/comm/rule/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/drs/statistics/comm/rule/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/oplus/drs/statistics/comm/rule/a;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/oplus/drs/statistics/comm/rule/a;->e:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/drs/statistics/comm/rule/a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/oplus/drs/statistics/comm/rule/a;->g:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/oplus/drs/statistics/comm/rule/a;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/oplus/drs/statistics/comm/rule/a;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->a([Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

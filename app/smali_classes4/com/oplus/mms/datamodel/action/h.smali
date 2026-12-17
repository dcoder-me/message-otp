.class public final synthetic Lcom/oplus/mms/datamodel/action/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/datamodel/action/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/datamodel/action/h;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/datamodel/action/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/datamodel/action/h;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/oplus/mms/datamodel/action/h;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/action/h;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/datamodel/action/h;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/datamodel/action/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/datamodel/action/h;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/oplus/mms/datamodel/action/h;->e:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class public final synthetic Lcom/oplus/mms/datamodel/action/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/mms/datamodel/data/MessageData;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILcom/android/mms/datamodel/data/MessageData;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/oplus/mms/datamodel/action/j;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/datamodel/action/j;->b:Lcom/android/mms/datamodel/data/MessageData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/datamodel/action/j;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/datamodel/action/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/mms/datamodel/action/j;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/oplus/mms/datamodel/action/j;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/oplus/mms/datamodel/action/j;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lcom/oplus/mms/datamodel/action/j;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/oplus/mms/datamodel/action/j;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/datamodel/action/j;->b:Lcom/android/mms/datamodel/data/MessageData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/datamodel/action/j;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/datamodel/action/j;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/datamodel/action/j;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/datamodel/action/j;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/mms/datamodel/action/j;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p0, Lcom/oplus/mms/datamodel/action/j;->h:I

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->c(ILcom/android/mms/datamodel/data/MessageData;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

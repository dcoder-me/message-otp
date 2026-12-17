.class public final synthetic Lcom/oplus/mms/librcs/utils/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

.field public final synthetic b:Lcom/oplus/mms/librcs/utils/d$b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Lcom/oplus/mms/librcs/utils/d$b;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/librcs/utils/w;->a:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/librcs/utils/w;->b:Lcom/oplus/mms/librcs/utils/d$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/librcs/utils/w;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/librcs/utils/w;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/oplus/mms/librcs/utils/w;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/oplus/mms/librcs/utils/w;->f:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/utils/w;->a:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/librcs/utils/w;->b:Lcom/oplus/mms/librcs/utils/d$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/librcs/utils/w;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/librcs/utils/w;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/oplus/mms/librcs/utils/w;->e:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/oplus/mms/librcs/utils/w;->f:Landroid/content/Context;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    move v8, p2

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/oplus/mms/librcs/utils/x;->a(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Lcom/oplus/mms/librcs/utils/d$b;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

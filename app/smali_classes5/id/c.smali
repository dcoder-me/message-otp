.class public Lid/c;
.super Landroid/text/style/ClickableSpan;
.source "ActionSpan.java"


# static fields
.field private static final i:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private final d:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

.field private e:I

.field private f:Z

.field private g:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ActionSpan"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lid/c;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lid/c;->e:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lid/c;->f:Z

    .line 8
    .line 9
    iput-object p1, p0, Lid/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lid/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lid/c;->d:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 14
    .line 15
    iput-object p4, p0, Lid/c;->g:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 16
    .line 17
    iput-object p5, p0, Lid/c;->h:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p0, Lid/c;->i:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v0, "onLongClick...."

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lid/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lid/c;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lid/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " is clicked."

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lid/c;->d:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lid/c;->g:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lid/c;->h:Ljava/lang/String;

    .line 37
    .line 38
    filled-new-array {p0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lid/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget v0, Lcom/oplus/mms/business/netmessageexport/c;->c:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

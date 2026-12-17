.class public final synthetic Lcom/opos/smart/mms/interfaces/netmsg/click/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/smart/mms/netmsg/Dependency$b$a;


# instance fields
.field public final synthetic a:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/d;->a:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/d;->c:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/d;->a:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/d;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/d;->c:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->f(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Landroid/content/Context;[Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

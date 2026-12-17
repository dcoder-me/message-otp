.class Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$3;
.super Ljava/lang/Object;
.source "CommonClickAction.java"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;[Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

.field final synthetic val$bmx:Lcom/opos/smart/mms/netmsg/Dependency$b;

.field final synthetic val$param:[Ljava/lang/String;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$3;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$3;->val$view:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$3;->val$bmx:Lcom/opos/smart/mms/netmsg/Dependency$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$3;->val$param:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$3;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$3;->val$view:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$3;->val$bmx:Lcom/opos/smart/mms/netmsg/Dependency$b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction$3;->val$param:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;[Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.class public final synthetic Lcom/android/mms/ui/conversation/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/mms/ui/conversation/ComposeMessageView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/mms/ui/conversation/r;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/r;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->z(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

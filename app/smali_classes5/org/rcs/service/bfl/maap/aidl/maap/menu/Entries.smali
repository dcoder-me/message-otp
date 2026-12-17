.class public Lorg/rcs/service/bfl/maap/aidl/maap/menu/Entries;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public action:Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;

.field public menu:Lorg/rcs/service/bfl/maap/aidl/maap/menu/Menu;

.field public reply:Lorg/rcs/service/bfl/maap/aidl/maap/base/Reply;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/menu/Entries;->action:Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenu()Lorg/rcs/service/bfl/maap/aidl/maap/menu/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/menu/Entries;->menu:Lorg/rcs/service/bfl/maap/aidl/maap/menu/Menu;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReply()Lorg/rcs/service/bfl/maap/aidl/maap/base/Reply;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/menu/Entries;->reply:Lorg/rcs/service/bfl/maap/aidl/maap/base/Reply;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAction(Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/menu/Entries;->action:Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;

    .line 2
    .line 3
    return-void
.end method

.method public setMenu(Lorg/rcs/service/bfl/maap/aidl/maap/menu/Menu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/menu/Entries;->menu:Lorg/rcs/service/bfl/maap/aidl/maap/menu/Menu;

    .line 2
    .line 3
    return-void
.end method

.method public setReply(Lorg/rcs/service/bfl/maap/aidl/maap/base/Reply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/menu/Entries;->reply:Lorg/rcs/service/bfl/maap/aidl/maap/base/Reply;

    .line 2
    .line 3
    return-void
.end method

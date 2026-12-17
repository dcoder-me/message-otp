.class public final synthetic Lcom/oplus/mms/business/smartcommon/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/business/smartcommon/AppSwitchManager;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/smartcommon/b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/business/smartcommon/b;->b:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/oplus/mms/business/smartcommon/b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/business/smartcommon/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/smartcommon/b;->b:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/oplus/mms/business/smartcommon/b;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/business/smartcommon/AppSwitchManager;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

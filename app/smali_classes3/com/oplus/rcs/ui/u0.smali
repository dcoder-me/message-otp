.class public final synthetic Lcom/oplus/rcs/ui/u0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/rcs/ui/u0;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/rcs/ui/u0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGroupCreateResult(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/u0;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/rcs/ui/u0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->f0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Ljava/lang/String;ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

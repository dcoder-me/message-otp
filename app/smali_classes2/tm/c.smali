.class public final synthetic Ltm/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Luv/a;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/lock/LockMessageItemView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/lock/LockMessageItemView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm/c;->a:Lcom/oplus/mms/ui/lock/LockMessageItemView;

    .line 5
    .line 6
    iput-object p2, p0, Ltm/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltm/c;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltm/c;->a:Lcom/oplus/mms/ui/lock/LockMessageItemView;

    .line 2
    .line 3
    iget-object v1, p0, Ltm/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean p0, p0, Ltm/c;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->g(Lcom/oplus/mms/ui/lock/LockMessageItemView;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

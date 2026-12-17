.class public final synthetic Lcom/oplus/mms/utils/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/utils/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/utils/c;->b:I

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/oplus/mms/utils/AvatarUtil;->b(Ljava/lang/ref/WeakReference;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

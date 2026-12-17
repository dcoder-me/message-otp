.class public final synthetic Lcom/oplus/mms/librcs/utils/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/librcs/utils/u;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/librcs/utils/u;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/oplus/mms/librcs/utils/u;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/oplus/mms/librcs/utils/u;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/oplus/mms/librcs/utils/u;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/utils/u;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/librcs/utils/u;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/mms/librcs/utils/u;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/oplus/mms/librcs/utils/u;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/oplus/mms/librcs/utils/u;->e:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/librcs/utils/x;->b(Ljava/lang/ref/WeakReference;Ljava/lang/String;IIILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.class public final synthetic Lcom/oplus/mms/utils/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Luv/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/oplus/mms/utils/p;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/utils/p;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/oplus/mms/utils/p;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/oplus/mms/utils/p;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/utils/p;->a:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/utils/p;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/mms/utils/p;->c:I

    .line 6
    .line 7
    iget p0, p0, Lcom/oplus/mms/utils/p;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/mms/utils/q;->b(ZIII)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

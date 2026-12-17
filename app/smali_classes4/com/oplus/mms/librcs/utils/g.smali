.class public final synthetic Lcom/oplus/mms/librcs/utils/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/librcs/utils/h;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/librcs/utils/h;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/librcs/utils/g;->a:Lcom/oplus/mms/librcs/utils/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/librcs/utils/g;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/librcs/utils/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/librcs/utils/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/oplus/mms/librcs/utils/g;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/utils/g;->a:Lcom/oplus/mms/librcs/utils/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/librcs/utils/g;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/librcs/utils/g;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/librcs/utils/g;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Lcom/oplus/mms/librcs/utils/g;->e:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/mms/librcs/utils/h;->a(Lcom/oplus/mms/librcs/utils/h;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

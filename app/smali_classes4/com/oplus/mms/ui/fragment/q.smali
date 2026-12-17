.class public final synthetic Lcom/oplus/mms/ui/fragment/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/q;->a:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/fragment/q;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput p3, p0, Lcom/oplus/mms/ui/fragment/q;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/q;->a:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/q;->b:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/ui/fragment/q;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;ILandroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

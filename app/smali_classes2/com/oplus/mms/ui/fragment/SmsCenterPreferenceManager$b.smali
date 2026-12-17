.class public final Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$b;
.super Ljava/lang/Object;
.source "SmsCenterPreferenceManager.kt"

# interfaces
.implements Lcom/oplus/mms/tool/f$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->G(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/ui/fragment/SmsCenterPreferenceManager$b",
        "Lcom/oplus/mms/tool/f$h;",
        "",
        "newNumber",
        "Ljv/q;",
        "b",
        "(Ljava/lang/CharSequence;)V",
        "a",
        "()V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$b;->a:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$b;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "newNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$b;->a:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->h(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$b;->a:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 25
    .line 26
    iget p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$b;->b:I

    .line 27
    .line 28
    invoke-static {v0, p1, p0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->k(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

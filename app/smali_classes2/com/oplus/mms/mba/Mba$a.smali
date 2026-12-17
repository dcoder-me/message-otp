.class public final Lcom/oplus/mms/mba/Mba$a;
.super Ljava/lang/Object;
.source "Mba.kt"

# interfaces
.implements Lcom/oplus/mms/statement/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/mba/Mba;->onCreate(Landroidx/lifecycle/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/mms/mba/Mba$a",
        "Lcom/oplus/mms/statement/h;",
        "Ljv/q;",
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
.field final synthetic a:Lcom/oplus/mms/mba/Mba;

.field final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/mba/Mba;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/mba/Mba$a;->a:Lcom/oplus/mms/mba/Mba;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/mba/Mba$a;->b:Landroidx/appcompat/app/AppCompatActivity;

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
    .locals 1

    .line 1
    invoke-static {}, Lp1/c0;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/mms/ui/y0;->a:Lcom/oplus/mms/ui/y0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/ui/y0;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/mba/Mba$a;->a:Lcom/oplus/mms/mba/Mba;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/mba/Mba$a;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/oplus/mms/mba/Mba;->b(Lcom/oplus/mms/mba/Mba;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

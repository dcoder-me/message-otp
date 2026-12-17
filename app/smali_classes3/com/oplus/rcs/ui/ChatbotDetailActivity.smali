.class public final Lcom/oplus/rcs/ui/ChatbotDetailActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "ChatbotDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/ChatbotDetailActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/rcs/ui/ChatbotDetailActivity;",
        "Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ljv/q;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "Z",
        "()Z",
        "j",
        "a",
        "rcs_exportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final j:Lcom/oplus/rcs/ui/ChatbotDetailActivity$a;

.field private static final k:Ljava/lang/String;

.field private static final l:Ljava/lang/String;

.field private static final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/rcs/ui/ChatbotDetailActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/rcs/ui/ChatbotDetailActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/rcs/ui/ChatbotDetailActivity;->j:Lcom/oplus/rcs/ui/ChatbotDetailActivity$a;

    .line 8
    .line 9
    const-string v0, "chatbot_centification_pass"

    .line 10
    .line 11
    sput-object v0, Lcom/oplus/rcs/ui/ChatbotDetailActivity;->k:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "chatbot_centification_owner"

    .line 14
    .line 15
    sput-object v0, Lcom/oplus/rcs/ui/ChatbotDetailActivity;->l:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "chatbot_centification_expiry"

    .line 18
    .line 19
    sput-object v0, Lcom/oplus/rcs/ui/ChatbotDetailActivity;->m:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/rcs/ui/ChatbotDetailActivity;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/rcs/ui/ChatbotDetailActivity;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/rcs/ui/ChatbotDetailActivity;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lza/h;->a:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget p1, Lza/g;->b:I

    .line 18
    .line 19
    new-instance v0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/r;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/r;->i()I

    .line 29
    .line 30
    .line 31
    return-void
.end method

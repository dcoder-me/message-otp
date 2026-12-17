.class final Lcom/oplus/mms/tool/ContactAreaHelper$isSupport$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ContactAreaHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/tool/ContactAreaHelper;->e(Lcom/android/mms/datamodel/data/l;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $isBeidou:Z

.field final synthetic $isBeidouEntry:Z

.field final synthetic $isExportIphone:Z

.field final synthetic $isIphoneEntry:Z

.field final synthetic $isSupport:Z


# direct methods
.method constructor <init>(ZZZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/tool/ContactAreaHelper$isSupport$1;->$isBeidou:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/tool/ContactAreaHelper$isSupport$1;->$isExportIphone:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/tool/ContactAreaHelper$isSupport$1;->$isIphoneEntry:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/tool/ContactAreaHelper$isSupport$1;->$isBeidouEntry:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/oplus/mms/tool/ContactAreaHelper$isSupport$1;->$isSupport:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/tool/ContactAreaHelper$isSupport$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/oplus/mms/tool/ContactAreaHelper$isSupport$1;->$isBeidou:Z

    iget-boolean v1, p0, Lcom/oplus/mms/tool/ContactAreaHelper$isSupport$1;->$isExportIphone:Z

    .line 3
    iget-boolean v2, p0, Lcom/oplus/mms/tool/ContactAreaHelper$isSupport$1;->$isIphoneEntry:Z

    iget-boolean v3, p0, Lcom/oplus/mms/tool/ContactAreaHelper$isSupport$1;->$isBeidouEntry:Z

    iget-boolean p0, p0, Lcom/oplus/mms/tool/ContactAreaHelper$isSupport$1;->$isSupport:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isSupport: isBeidou="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isExportIphone = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIphoneEntry = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBeidouEntry = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSupport = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

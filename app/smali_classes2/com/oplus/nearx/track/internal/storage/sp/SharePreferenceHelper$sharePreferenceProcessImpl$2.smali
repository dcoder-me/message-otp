.class final Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SharePreferenceHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lro/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lro/c;",
        "a",
        "()Lro/c;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;->a:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lro/c;
    .locals 2

    .line 1
    new-instance p0, Lro/c;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->a:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->a(Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1}, Lro/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;->a()Lro/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

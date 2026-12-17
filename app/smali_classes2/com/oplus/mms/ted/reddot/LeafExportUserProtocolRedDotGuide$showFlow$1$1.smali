.class final Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$showFlow$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LeafExportUserProtocolRedDotGuide.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$showFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field final synthetic this$0:Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$showFlow$1$1;->this$0:Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$showFlow$1$1;->$listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$showFlow$1$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$showFlow$1$1;->this$0:Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;

    invoke-static {v0}, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;->f(Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;)Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$showFlow$1$1;->$listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-virtual {v0, p0}, Lcom/android/mms/util/BuglePrefsImpl;->n(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

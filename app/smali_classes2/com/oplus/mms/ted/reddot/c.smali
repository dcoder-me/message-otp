.class public final synthetic Lcom/oplus/mms/ted/reddot/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/l;

.field public final synthetic b:Lcom/oplus/mms/ted/reddot/LeafExportUserSecureRedDotGuide;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/l;Lcom/oplus/mms/ted/reddot/LeafExportUserSecureRedDotGuide;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ted/reddot/c;->a:Lkotlinx/coroutines/channels/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ted/reddot/c;->b:Lcom/oplus/mms/ted/reddot/LeafExportUserSecureRedDotGuide;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/reddot/c;->a:Lkotlinx/coroutines/channels/l;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/c;->b:Lcom/oplus/mms/ted/reddot/LeafExportUserSecureRedDotGuide;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/mms/ted/reddot/LeafExportUserSecureRedDotGuide$showFlow$1;->c(Lkotlinx/coroutines/channels/l;Lcom/oplus/mms/ted/reddot/LeafExportUserSecureRedDotGuide;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

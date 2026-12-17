.class public final synthetic Lcom/oplus/mms/ui/appsettings/reddot/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/l;

.field public final synthetic b:Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/l;Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/appsettings/reddot/b;->a:Lkotlinx/coroutines/channels/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/appsettings/reddot/b;->b:Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/reddot/b;->a:Lkotlinx/coroutines/channels/l;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/reddot/b;->b:Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide$showFlow$1;->c(Lkotlinx/coroutines/channels/l;Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

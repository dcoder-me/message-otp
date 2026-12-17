.class public final synthetic Lcom/oplus/mms/business/conversationlist/data/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/l;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/k;->a:Lkotlinx/coroutines/channels/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/k;->a:Lkotlinx/coroutines/channels/l;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$smartMessageCardViewFlow$1;->c(Lkotlinx/coroutines/channels/l;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

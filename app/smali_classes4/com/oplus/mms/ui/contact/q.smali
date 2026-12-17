.class public final synthetic Lcom/oplus/mms/ui/contact/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/searchview/COUISearchBar;

.field public final synthetic b:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/q;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/contact/q;->b:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/q;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/q;->b:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->r0(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

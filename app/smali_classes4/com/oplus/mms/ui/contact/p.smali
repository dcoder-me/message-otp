.class public final synthetic Lcom/oplus/mms/ui/contact/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/searchview/COUISearchBar$d;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

.field public final synthetic b:Lcom/coui/appcompat/searchview/COUISearchBar;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/p;->a:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/contact/p;->b:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/p;->a:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/p;->b:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->m0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Lcom/coui/appcompat/searchview/COUISearchBar;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

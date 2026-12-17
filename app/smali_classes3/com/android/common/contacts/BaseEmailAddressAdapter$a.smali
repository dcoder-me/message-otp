.class Lcom/android/common/contacts/BaseEmailAddressAdapter$a;
.super Landroid/os/Handler;
.source "BaseEmailAddressAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/common/contacts/BaseEmailAddressAdapter;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/common/contacts/BaseEmailAddressAdapter;


# direct methods
.method constructor <init>(Lcom/android/common/contacts/BaseEmailAddressAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$a;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$a;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 2
    .line 3
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->J(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

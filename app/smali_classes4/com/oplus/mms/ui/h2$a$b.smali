.class Lcom/oplus/mms/ui/h2$a$b;
.super Ljava/lang/Object;
.source "PersonItemViewHolder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/h2$a;->d(Landroidx/databinding/i;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/databinding/i;

.field final synthetic b:Lcom/android/mms/ui/ContactIconView;

.field final synthetic c:Lcom/oplus/mms/ui/h2$a;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/h2$a;Landroidx/databinding/i;Lcom/android/mms/ui/ContactIconView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/h2$a$b;->c:Lcom/oplus/mms/ui/h2$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/h2$a$b;->a:Landroidx/databinding/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/h2$a$b;->b:Lcom/android/mms/ui/ContactIconView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/h2$a$b;->a:Landroidx/databinding/i;

    .line 2
    .line 3
    check-cast v0, Landroidx/databinding/ObservableField;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/h2$a$b;->b:Lcom/android/mms/ui/ContactIconView;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/ContactIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/h2$a$b;->b:Lcom/android/mms/ui/ContactIconView;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/ContactIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

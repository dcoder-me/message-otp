.class Lcom/oplus/mms/librcs/flavor/juphoon/t$a;
.super Landroid/os/AsyncTask;
.source "RcsGroupIconHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/t;->b(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Lcom/oplus/mms/librcs/flavor/juphoon/t;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/flavor/juphoon/t;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t$a;->b:Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t$a;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t$a;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const/16 p1, 0x2800

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->c(Landroid/net/Uri;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t$a;->b:Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->a(Lcom/oplus/mms/librcs/flavor/juphoon/t;)Lcom/oplus/mms/librcs/flavor/juphoon/t$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/t$b;->q(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/t$a;->a([Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/t$a;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

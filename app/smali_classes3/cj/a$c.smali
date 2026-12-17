.class public final Lcj/a$c;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "MediaPicker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcj/a;->b(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001J)\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0016\u0010\u0005\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00020\u0004\"\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "cj/a$c",
        "Lcom/oplus/mms/foundation/libscheduler/g;",
        "Ljava/lang/Void;",
        "",
        "",
        "params",
        "h",
        "([Ljava/lang/Void;)Ljava/lang/String;",
        "contentType",
        "Ljv/q;",
        "i",
        "(Ljava/lang/String;)V",
        "libbusinessutil_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic e:Landroid/net/Uri;

.field final synthetic f:Lcj/a;


# direct methods
.method constructor <init>(Landroid/net/Uri;Lcj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcj/a$c;->e:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p2, p0, Lcj/a$c;->f:Lcj/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcj/a$c;->h([Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Ljava/lang/Void;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcj/a$c;->e:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-static {p1}, Log/a;->F(Landroid/net/Uri;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object p1, p0, Lcj/a$c;->f:Lcj/a;

    .line 17
    .line 18
    invoke-static {p1}, Lcj/a;->a(Lcj/a;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lcj/a$c;->e:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-static {p1, v1}, Log/a;->C(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcj/a$c;->f:Lcj/a;

    .line 35
    .line 36
    invoke-static {p0}, Lcj/a;->a(Lcj/a;)Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget p1, Laj/f;->P:I

    .line 45
    .line 46
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    const-string p0, ""

    .line 51
    .line 52
    return-object p0
.end method

.method protected i(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcj/a$c;->f:Lcj/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcj/a;->c()Lcj/a$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lcj/a$c;->e:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-interface {v0, p1, p0}, Lcj/a$b;->a(Ljava/lang/String;Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcj/a$c;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

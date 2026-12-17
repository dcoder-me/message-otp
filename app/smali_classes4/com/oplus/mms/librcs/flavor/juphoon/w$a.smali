.class Lcom/oplus/mms/librcs/flavor/juphoon/w$a;
.super Ljava/lang/Object;
.source "RcsMessageTransHelper.java"

# interfaces
.implements Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/w;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/w$a;->a:Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/w$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/w$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCap(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/w$a;->a:Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->brandedUrl:Ljava/lang/String;

    .line 4
    .line 5
    const-string p2, "cap_up_ftsms"

    .line 6
    .line 7
    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/w$a;->a:Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileUrl:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/w$a;->b:Landroid/content/Context;

    .line 29
    .line 30
    sget p4, Lza/j;->G:I

    .line 31
    .line 32
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lfj/c;->h()Lgj/g;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/w$a;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getSubId()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-interface {p2, p0, p3, p1}, Lgj/g;->v(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

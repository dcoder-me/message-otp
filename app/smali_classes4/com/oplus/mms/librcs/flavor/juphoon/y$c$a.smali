.class Lcom/oplus/mms/librcs/flavor/juphoon/y$c$a;
.super Ljava/lang/Object;
.source "RcsMmsUtils.java"

# interfaces
.implements Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/y$c;->a()Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;

.field final synthetic b:Lcom/oplus/mms/librcs/flavor/juphoon/y$c;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/flavor/juphoon/y$c;Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/y$c$a;->b:Lcom/oplus/mms/librcs/flavor/juphoon/y$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/y$c$a;->a:Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCap(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/y$c$a;->a:Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;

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
    iget-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/y$c$a;->a:Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;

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
    iget-object p3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/y$c$a;->b:Lcom/oplus/mms/librcs/flavor/juphoon/y$c;

    .line 29
    .line 30
    iget-object p3, p3, Lcom/oplus/mms/librcs/flavor/juphoon/y$c;->a:Landroid/content/Context;

    .line 31
    .line 32
    sget p4, Lza/j;->G:I

    .line 33
    .line 34
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/y$c$a;->b:Lcom/oplus/mms/librcs/flavor/juphoon/y$c;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/y$c;->a:Landroid/content/Context;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/y$c;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p2, p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

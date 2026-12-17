.class Let/b$a;
.super Ljava/lang/Object;
.source "QuickCardLoader.java"

# interfaces
.implements Lorg/hapjs/card/api/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Let/b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Let/b;


# direct methods
.method constructor <init>(Let/b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Let/b$a;->b:Let/b;

    .line 2
    .line 3
    iput-object p2, p0, Let/b$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadResult(Ljava/lang/String;II)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Download fail, errorCode = "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p3, 0x0

    .line 19
    new-array v0, p3, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v1, "QuickCardLoader"

    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Let/b$a;->b:Let/b;

    .line 29
    .line 30
    invoke-static {p1}, Let/b;->a(Let/b;)Lct/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2}, Lct/a;->m(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Let/b$a;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p1}, Lct/b;->b(Landroid/content/Context;)Lct/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Let/b$a;->b:Let/b;

    .line 45
    .line 46
    invoke-static {p0}, Let/b;->a(Let/b;)Lct/a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Lct/b;->c(Lct/a;)V

    .line 51
    .line 52
    .line 53
    const-string p0, "Download success"

    .line 54
    .line 55
    new-array p1, p3, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v1, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Let/b$a;->b:Let/b;

    .line 67
    .line 68
    invoke-static {p2}, Let/b;->a(Let/b;)Lct/a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lct/a;->e()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Let/b$a;->b:Let/b;

    .line 80
    .line 81
    invoke-static {p0}, Let/b;->a(Let/b;)Lct/a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lct/a;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "UTF-8"

    .line 97
    .line 98
    invoke-static {p0, p1}, Lqr/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {}, Let/d;->a()Let/d;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, p0}, Let/d;->c(Ljava/lang/String;)Ljava/lang/Runnable;

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

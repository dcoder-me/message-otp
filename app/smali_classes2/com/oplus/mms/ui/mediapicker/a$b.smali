.class public final Lcom/oplus/mms/ui/mediapicker/a$b;
.super Ljava/lang/Object;
.source "AudioRecordInput.kt"

# interfaces
.implements Lcom/oplus/mms/ui/mediapicker/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/mediapicker/a;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J%\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/mms/ui/mediapicker/a$b",
        "Lcom/oplus/mms/ui/mediapicker/e$b;",
        "",
        "Lcom/android/mms/datamodel/data/MessagePartData;",
        "items",
        "",
        "resumeCompose",
        "Ljv/q;",
        "b",
        "(Ljava/util/Collection;Z)V",
        "animate",
        "a",
        "(Z)Z",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/mediapicker/a;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/mediapicker/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/a$b;->a:Lcom/oplus/mms/ui/mediapicker/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/ui/mediapicker/a;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/mediapicker/a$b;->d(Lcom/oplus/mms/ui/mediapicker/a;Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/oplus/mms/ui/mediapicker/a;Ljava/util/Collection;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$items"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/mms/ui/mediapicker/a;->j(Lcom/oplus/mms/ui/mediapicker/a;)Lcom/android/mms/ui/conversation/r3$e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/r3$e;->h()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/mms/ui/mediapicker/a;->j(Lcom/oplus/mms/ui/mediapicker/a;)Lcom/android/mms/ui/conversation/r3$e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Lcom/android/mms/ui/conversation/r3$e;->d(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/ui/mediapicker/a;->i(Lcom/oplus/mms/ui/mediapicker/a;)Lcom/android/mms/ui/conversation/r3$d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/r3$d;->g()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/a$b;->a:Lcom/oplus/mms/ui/mediapicker/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/mediapicker/a;->a(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b(Ljava/util/Collection;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string p2, "items"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/a$b;->a:Lcom/oplus/mms/ui/mediapicker/a;

    .line 7
    .line 8
    new-instance p2, Lcom/oplus/mms/ui/mediapicker/b;

    .line 9
    .line 10
    invoke-direct {p2, p0, p1}, Lcom/oplus/mms/ui/mediapicker/b;-><init>(Lcom/oplus/mms/ui/mediapicker/a;Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

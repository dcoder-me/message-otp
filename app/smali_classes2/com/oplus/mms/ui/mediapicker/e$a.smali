.class Lcom/oplus/mms/ui/mediapicker/e$a;
.super Ljava/lang/Object;
.source "AudioRecordPicker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/mediapicker/e;->H2(Ljava/util/Collection;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Collection;

.field final synthetic b:Z

.field final synthetic c:Lcom/oplus/mms/ui/mediapicker/e;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/mediapicker/e;Ljava/util/Collection;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/e$a;->c:Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/mediapicker/e$a;->a:Ljava/util/Collection;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/ui/mediapicker/e$a;->b:Z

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
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/e$a;->c:Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/mediapicker/e;->F2(Lcom/oplus/mms/ui/mediapicker/e;)Lcom/oplus/mms/ui/mediapicker/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/mediapicker/e$a;->a:Ljava/util/Collection;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/oplus/mms/ui/mediapicker/e$a;->b:Z

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lcom/oplus/mms/ui/mediapicker/e$b;->b(Ljava/util/Collection;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

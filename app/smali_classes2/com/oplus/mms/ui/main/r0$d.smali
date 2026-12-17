.class Lcom/oplus/mms/ui/main/r0$d;
.super Ljava/lang/Object;
.source "MainFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/r0;->G4(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Lcom/oplus/mms/ui/main/r0;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/r0;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/r0$d;->c:Lcom/oplus/mms/ui/main/r0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/ui/main/r0$d;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/ui/main/r0$d;->b:I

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
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0$d;->c:Lcom/oplus/mms/ui/main/r0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0$d;->a:Z

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/ui/main/r0$d;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/ui/main/r0;->d3(Lcom/oplus/mms/ui/main/r0;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class public final synthetic Lcom/android/mms/ui/mediapicker/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Luv/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/f0;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/mms/ui/mediapicker/f0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/f0;->a:Z

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/f0;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/mms/ui/mediapicker/h0;->D2(ZZ)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.class public final synthetic Lcom/android/mms/ui/mediapicker/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Luv/a;


# instance fields
.field public final synthetic a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/ui/mediapicker/AudioRecordView;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/g;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/mms/ui/mediapicker/g;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/mms/ui/mediapicker/g;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/g;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/mms/ui/mediapicker/g;->b:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/g;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->a(Lcom/android/mms/ui/mediapicker/AudioRecordView;ZZ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

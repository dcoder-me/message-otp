.class public final synthetic Lcom/android/mms/ui/mediapicker/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/mms/ui/mediapicker/y$b;

.field public final synthetic b:Lcom/android/mms/datamodel/data/MessagePartData;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/ui/mediapicker/y$b;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/net/Uri;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/z;->a:Lcom/android/mms/ui/mediapicker/y$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/z;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/mms/ui/mediapicker/z;->c:Landroid/net/Uri;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/android/mms/ui/mediapicker/z;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/z;->a:Lcom/android/mms/ui/mediapicker/y$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/z;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/z;->c:Landroid/net/Uri;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/z;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/android/mms/ui/mediapicker/y$b;->c(Lcom/android/mms/ui/mediapicker/y$b;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/net/Uri;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

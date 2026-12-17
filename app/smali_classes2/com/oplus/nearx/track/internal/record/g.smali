.class public final synthetic Lcom/oplus/nearx/track/internal/record/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Lcom/oplus/nearx/track/internal/record/TrackRecordManager;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/record/g;->a:Lcom/oplus/nearx/track/internal/record/TrackRecordManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/g;->a:Lcom/oplus/nearx/track/internal/record/TrackRecordManager;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->c(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

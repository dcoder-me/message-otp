.class final Lcom/oplus/statistics/OplusTrack$12;
.super Ljava/lang/Object;
.source "OplusTrack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/statistics/OplusTrack;->onDebug(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/OplusTrack$12;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/statistics/OplusTrack$12;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/statistics/OplusTrack$12;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/oplus/statistics/OplusTrack$12;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/statistics/agent/DebugAgent;->setDebug(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

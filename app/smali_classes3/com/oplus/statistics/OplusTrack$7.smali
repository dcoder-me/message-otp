.class final Lcom/oplus/statistics/OplusTrack$7;
.super Ljava/lang/Object;
.source "OplusTrack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/statistics/OplusTrack;->onStaticEvent(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/OplusTrack$7;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/statistics/OplusTrack$7;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/statistics/OplusTrack$7;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/statistics/OplusTrack$7;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/statistics/OplusTrack$7;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/statistics/OplusTrack$7;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/oplus/statistics/OplusTrack$7;->g:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/statistics/OplusTrack$7;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/statistics/OplusTrack$7;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/statistics/OplusTrack$7;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/statistics/OplusTrack$7;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/statistics/OplusTrack$7;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/statistics/OplusTrack$7;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/statistics/OplusTrack$7;->g:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/oplus/statistics/agent/OnEventAgent;->onStaticEvent(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

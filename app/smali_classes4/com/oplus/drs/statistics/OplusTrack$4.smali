.class Lcom/oplus/drs/statistics/OplusTrack$4;
.super Ljava/lang/Object;
.source "OplusTrack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/drs/statistics/OplusTrack;->onSettingKeyUpdate(Landroid/content/Context;Lcom/oplus/drs/statistics/data/SettingKeyDataBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/drs/statistics/OplusTrack;

.field final synthetic val$bean:Lcom/oplus/drs/statistics/data/SettingKeyDataBean;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/oplus/drs/statistics/OplusTrack;Landroid/content/Context;Lcom/oplus/drs/statistics/data/SettingKeyDataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/OplusTrack$4;->this$0:Lcom/oplus/drs/statistics/OplusTrack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/drs/statistics/OplusTrack$4;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/drs/statistics/OplusTrack$4;->val$bean:Lcom/oplus/drs/statistics/data/SettingKeyDataBean;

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
    iget-object v0, p0, Lcom/oplus/drs/statistics/OplusTrack$4;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/drs/statistics/OplusTrack$4;->this$0:Lcom/oplus/drs/statistics/OplusTrack;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/oplus/drs/statistics/OplusTrack;->access$000(Lcom/oplus/drs/statistics/OplusTrack;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/oplus/drs/statistics/OplusTrack$4;->val$bean:Lcom/oplus/drs/statistics/data/SettingKeyDataBean;

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcom/oplus/drs/statistics/agent/StaticPeriodDataRecord;->updateSettingKeyList(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/SettingKeyDataBean;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

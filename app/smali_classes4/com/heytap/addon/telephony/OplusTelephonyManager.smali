.class public Lcom/heytap/addon/telephony/OplusTelephonyManager;
.super Ljava/lang/Object;
.source "OplusTelephonyManager.java"


# instance fields
.field private a:Landroid/telephony/OplusTelephonyManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq8/a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/telephony/OplusTelephonyManager;->getInstance(Landroid/content/Context;)Landroid/telephony/OplusTelephonyManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/heytap/addon/telephony/OplusTelephonyManager;->a:Landroid/telephony/OplusTelephonyManager;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

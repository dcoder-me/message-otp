.class public abstract Lcom/android/mms/ui/h0;
.super Lcom/oplus/mms/ui/v0;
.source "UIIntents.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/v0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p0()Lcom/android/mms/ui/h0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->o()Lcom/android/mms/ui/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract A0(Landroid/content/Context;)Landroid/app/PendingIntent;
.end method

.method public abstract B0(Landroid/content/Context;ILcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Landroid/app/PendingIntent;
.end method

.method public abstract C0(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public D0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/mms/ui/h0;->E0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public abstract E0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Z)V
.end method

.method public abstract F0(Landroid/content/Context;)V
.end method

.method public abstract G0(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessageData;)V
.end method

.method public abstract H0(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessageData;Z)V
.end method

.method public abstract I0(Landroid/content/Context;)V
.end method

.method public abstract J0(Landroid/app/Activity;Landroid/net/Uri;Landroid/graphics/Rect;Landroid/net/Uri;)V
.end method

.method public abstract K0(Landroid/content/Context;Landroid/net/Uri;)V
.end method

.method public abstract L0(Landroid/content/Context;Landroid/net/Uri;Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;)V
.end method

.method public abstract M0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract N0(Landroid/content/Context;DDLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract O0(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Point;)V
.end method

.method public abstract P0(Landroid/content/Context;Landroid/net/Uri;)V
.end method

.method public abstract Q0(Landroid/content/Context;Landroid/net/Uri;)V
.end method

.method public abstract o0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract q0(Landroid/app/Activity;)Landroid/content/Intent;
.end method

.method public abstract r0(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
.end method

.method public abstract t0(Landroid/content/Context;)Landroid/app/PendingIntent;
.end method

.method public abstract u0(Landroid/content/Context;ILcom/android/mms/util/ConversationIdSet;I)Landroid/app/PendingIntent;
.end method

.method public abstract v0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)Landroid/app/PendingIntent;
.end method

.method public abstract w0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;Z)Landroid/app/PendingIntent;
.end method

.method public abstract x0(Landroid/content/Context;)Landroid/app/PendingIntent;
.end method

.method public abstract y0(Landroid/content/Context;II)Landroid/app/PendingIntent;
.end method

.method public abstract z0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)Landroid/app/PendingIntent;
.end method

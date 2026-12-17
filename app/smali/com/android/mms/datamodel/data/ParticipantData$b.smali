.class public Lcom/android/mms/datamodel/data/ParticipantData$b;
.super Ljava/lang/Object;
.source "ParticipantData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/data/ParticipantData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v14, "contact_destination"

    .line 2
    .line 3
    const-string v15, "sim_card_type"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "sub_id"

    .line 8
    .line 9
    const-string v2, "sim_slot_id"

    .line 10
    .line 11
    const-string v3, "normalized_destination"

    .line 12
    .line 13
    const-string v4, "send_destination"

    .line 14
    .line 15
    const-string v5, "display_destination"

    .line 16
    .line 17
    const-string v6, "full_name"

    .line 18
    .line 19
    const-string v7, "first_name"

    .line 20
    .line 21
    const-string v8, "profile_photo_uri"

    .line 22
    .line 23
    const-string v9, "contact_id"

    .line 24
    .line 25
    const-string v10, "lookup_key"

    .line 26
    .line 27
    const-string v11, "blocked"

    .line 28
    .line 29
    const-string v12, "subscription_color"

    .line 30
    .line 31
    const-string v13, "subscription_name"

    .line 32
    .line 33
    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/android/mms/datamodel/data/ParticipantData$b;->a:[Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

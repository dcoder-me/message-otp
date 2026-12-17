.class public Lcom/android/mms/datamodel/ParticipantRefresh$c;
.super Ljava/lang/Object;
.source "ParticipantRefresh.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/ParticipantRefresh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "conversation_id"

    .line 2
    .line 3
    const-string v1, "participant_id"

    .line 4
    .line 5
    const-string v2, "_id"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/android/mms/datamodel/ParticipantRefresh$c;->a:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.class public Lcom/android/mms/datamodel/action/UpdateMessagePartSizeAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "UpdateMessagePartSizeAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/UpdateMessagePartSizeAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_HEIGHT:Ljava/lang/String; = "height"

.field private static final KEY_PART_ID:Ljava/lang/String; = "part_id"

.field private static final KEY_WIDTH:Ljava/lang/String; = "width"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/UpdateMessagePartSizeAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/UpdateMessagePartSizeAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/UpdateMessagePartSizeAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/UpdateMessagePartSizeAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "part_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "width"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "height"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static updateSize(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->f(III)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->f(III)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/android/mms/datamodel/action/UpdateMessagePartSizeAction;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Lcom/android/mms/datamodel/action/UpdateMessagePartSizeAction;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "part_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v2, "width"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v3, "height"

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/android/mms/datamodel/q;->a()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance v5, Landroid/content/ContentValues;

    .line 37
    .line 38
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v5, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v5, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "parts"

    .line 56
    .line 57
    const-string v1, "_id"

    .line 58
    .line 59
    invoke-static {v4, p0, v1, v0, v5}, Lcom/android/mms/datamodel/e;->C1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/android/mms/datamodel/q;->c()V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-virtual {v4}, Lcom/android/mms/datamodel/q;->c()V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

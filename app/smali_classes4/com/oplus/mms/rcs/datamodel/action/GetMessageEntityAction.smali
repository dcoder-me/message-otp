.class public Lcom/oplus/mms/rcs/datamodel/action/GetMessageEntityAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "GetMessageEntityAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/rcs/datamodel/action/GetMessageEntityAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GetMessageEntityAction"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/datamodel/action/GetMessageEntityAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/rcs/datamodel/action/GetMessageEntityAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/rcs/datamodel/action/GetMessageEntityAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public executeActionSync(J)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->a()V

    .line 3
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/l;->j(Lcom/android/mms/datamodel/q;J)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->c()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    const/4 p1, 0x0

    .line 6
    :goto_1
    :try_start_2
    const-string v0, "GetMessageEntityAction"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeActionSync has an error,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-object p1

    .line 7
    :goto_3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->c()V

    .line 8
    throw p1
.end method

.method public executeActionSync(Ljava/lang/String;I)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 3

    .line 9
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->a()V

    .line 11
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/l;->k(Lcom/android/mms/datamodel/q;Ljava/lang/String;I)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->c()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    const/4 p1, 0x0

    .line 14
    :goto_1
    :try_start_2
    const-string v0, "GetMessageEntityAction"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeActionSync has an error,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-object p1

    .line 15
    :goto_3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->c()V

    .line 16
    throw p1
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

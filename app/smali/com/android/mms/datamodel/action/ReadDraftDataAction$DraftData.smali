.class Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;
.super Ljava/lang/Object;
.source "ReadDraftDataAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/action/ReadDraftDataAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DraftData"
.end annotation


# instance fields
.field public final a:Lcom/android/mms/datamodel/data/MessageData;

.field public final b:Lcom/android/mms/datamodel/data/l;

.field final synthetic c:Lcom/android/mms/datamodel/action/ReadDraftDataAction;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/action/ReadDraftDataAction;Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;->c:Lcom/android/mms/datamodel/action/ReadDraftDataAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;->a:Lcom/android/mms/datamodel/data/MessageData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;->b:Lcom/android/mms/datamodel/data/l;

    .line 9
    .line 10
    return-void
.end method

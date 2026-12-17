.class public final synthetic Lcom/android/mms/datamodel/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Luv/l;


# instance fields
.field public final synthetic a:Lcom/android/mms/datamodel/l;


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/datamodel/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/datamodel/k;->a:Lcom/android/mms/datamodel/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/k;->a:Lcom/android/mms/datamodel/l;

    .line 2
    .line 3
    check-cast p1, Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/l;->a(Lcom/android/mms/datamodel/l;Landroid/content/ContentProviderClient;)Landroid/database/Cursor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

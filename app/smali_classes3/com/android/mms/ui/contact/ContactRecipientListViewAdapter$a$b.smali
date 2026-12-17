.class Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter$a$b;
.super Ljava/lang/Object;
.source "ContactRecipientListViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/database/Cursor;

.field public b:Landroid/database/Cursor;

.field public final c:Z

.field final synthetic d:Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter$a;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter$a;Landroid/database/Cursor;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter$a$b;->d:Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter$a$b;->a:Landroid/database/Cursor;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter$a$b;->c:Z

    .line 9
    .line 10
    return-void
.end method

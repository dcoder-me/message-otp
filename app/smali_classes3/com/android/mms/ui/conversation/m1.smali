.class public final synthetic Lcom/android/mms/ui/conversation/m1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/mms/ui/conversation/c4;


# instance fields
.field public final synthetic a:Lcom/android/mms/ui/conversation/ConversationFragment;

.field public final synthetic b:Lcom/android/mms/datamodel/data/ConversationData;

.field public final synthetic c:Landroid/database/Cursor;

.field public final synthetic d:Lcom/oplus/mms/framework/libmessage/ui/j;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/ConversationData;Landroid/database/Cursor;Lcom/oplus/mms/framework/libmessage/ui/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/m1;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/conversation/m1;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/mms/ui/conversation/m1;->c:Landroid/database/Cursor;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/mms/ui/conversation/m1;->d:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/android/mms/ui/conversation/m1;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/android/mms/ui/conversation/d4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/m1;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/m1;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/mms/ui/conversation/m1;->c:Landroid/database/Cursor;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/mms/ui/conversation/m1;->d:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/android/mms/ui/conversation/m1;->e:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/android/mms/ui/conversation/ConversationFragment;->d5(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/ConversationData;Landroid/database/Cursor;Lcom/oplus/mms/framework/libmessage/ui/j;ZLcom/android/mms/ui/conversation/d4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

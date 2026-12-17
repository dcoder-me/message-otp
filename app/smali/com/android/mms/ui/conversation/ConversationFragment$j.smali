.class Lcom/android/mms/ui/conversation/ConversationFragment$j;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->S7()Lcom/oplus/mms/framework/libmessage/ui/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/ConversationFragment;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$j;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/oplus/mms/framework/libmessage/ui/b;
    .locals 8

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$j$a;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v7, p4

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/android/mms/ui/conversation/ConversationFragment$j$a;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment$j;ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/16 v0, 0x64

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$j$b;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p0

    .line 26
    move v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    move-object v6, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/android/mms/ui/conversation/ConversationFragment$j$b;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment$j;ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

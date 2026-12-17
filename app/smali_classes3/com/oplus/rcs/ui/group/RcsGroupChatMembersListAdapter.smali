.class public Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;
.super Landroid/widget/BaseAdapter;
.source "RcsGroupChatMembersListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->d(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/oplus/mms/librcs/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lfj/c;->g()Lgj/f;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-interface {p2, p0, v0, v1, p1}, Lgj/f;->f(Landroid/content/Context;JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->d:Z

    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget v0, Lcom/oplus/rcs/ui/l0;->s:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;

    .line 19
    .line 20
    invoke-direct {p3, p2}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;

    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mIcon:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mIcon:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->u(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v2, p3, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 68
    .line 69
    sget v2, Lza/f;->d:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iget-boolean v1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->d:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;->b:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 87
    .line 88
    iget-object v2, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;->c:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, p1, v2}, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;->b:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 106
    .line 107
    iget-object v2, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 108
    .line 109
    const-string v3, " "

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;->c:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, p1, v3}, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object p1, p3, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter$a;->d:Landroid/view/View;

    .line 122
    .line 123
    new-instance p3, Ljp/o;

    .line 124
    .line 125
    invoke-direct {p3, p0, v0}, Ljp/o;-><init>(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    return-object p2
.end method

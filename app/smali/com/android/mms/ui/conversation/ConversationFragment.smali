.class public Lcom/android/mms/ui/conversation/ConversationFragment;
.super Lcom/oplus/mms/ui/selection/a;
.source "ConversationFragment.java"

# interfaces
.implements Lcom/android/mms/datamodel/data/ConversationData$b;
.implements Lcom/android/mms/ui/conversation/ComposeMessageView$w;
.implements Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;
.implements Lcom/android/mms/ui/conversation/r3$d;
.implements Lcom/android/mms/datamodel/data/DraftMessageData$d;
.implements Landroid/hardware/SensorEventListener;
.implements Lnj/b$b;
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;,
        Lcom/android/mms/ui/conversation/ConversationFragment$a0;,
        Lcom/android/mms/ui/conversation/ConversationFragment$z;,
        Lcom/android/mms/ui/conversation/ConversationFragment$e0;,
        Lcom/android/mms/ui/conversation/ConversationFragment$y;,
        Lcom/android/mms/ui/conversation/ConversationFragment$b0;,
        Lcom/android/mms/ui/conversation/ConversationFragment$c0;,
        Lcom/android/mms/ui/conversation/ConversationFragment$d0;,
        Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;,
        Lcom/android/mms/ui/conversation/ConversationFragment$x;
    }
.end annotation


# static fields
.field private static volatile f2:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/mms/ui/conversation/ConversationFragment;",
            ">;"
        }
    .end annotation
.end field

.field private static g2:Z

.field private static h2:I


# instance fields
.field protected A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

.field private A1:Z

.field private B0:Landroid/view/ViewStub;

.field private B1:Ljava/lang/String;

.field protected C0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

.field private C1:Z

.field protected D0:Landroidx/fragment/app/FragmentManager;

.field private D1:Z

.field protected E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

.field private E1:Z

.field protected F0:I

.field private F1:Lh1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;"
        }
    .end annotation
.end field

.field protected G0:I

.field private G1:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

.field private H0:Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;

.field private H1:Z

.field private I0:Landroid/view/View;

.field private final I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

.field private J0:Landroid/view/View;

.field private J1:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

.field private K0:Lcom/android/mms/ui/conversation/x3;

.field private final K1:Lcom/oplus/mms/framework/libmessage/BaseComponentManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/framework/libmessage/BaseComponentManager<",
            "Ljh/h;",
            ">;"
        }
    .end annotation
.end field

.field private L0:Lp1/h;

.field private L1:Lcom/oplus/mms/ui/RVScrollStateMonitor;

.field private M0:Lcom/android/mms/datamodel/data/MessageData;

.field private final M1:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;"
        }
    .end annotation
.end field

.field private N0:Z

.field private N1:Lze/d;

.field private O0:I

.field private O1:Lcom/oplus/networklib/NetworkMonitor$a;

.field private P0:I

.field private P1:Landroid/content/res/Configuration;

.field private Q0:Landroid/os/Parcelable;

.field private Q1:Lcom/android/mms/ui/conversation/r3;

.field private R0:Z

.field private R1:Z

.field private S0:I

.field private S1:Lcom/oplus/mms/ui/overseaunknown/b;

.field private T0:Landroid/view/ViewGroup;

.field private final T1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private U0:Landroid/view/ViewGroup;

.field private U1:Lfg/a;

.field private V0:Lcom/oplus/mms/ui/main/uiprocessor/i;

.field private V1:Lfg/a;

.field private final W0:Lcom/android/mms/ui/conversation/ConversationFragment$a0;

.field private W1:Lfg/a;

.field private final X:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/CountDownLatch;",
            ">;"
        }
    .end annotation
.end field

.field private X0:I

.field private X1:Lfg/a;

.field private final Y:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/CountDownLatch;",
            ">;"
        }
    .end annotation
.end field

.field private Y0:Lcom/android/mms/ui/conversation/ConversationFragment$z;

.field private Y1:Lfg/a;

.field private final Z:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/CountDownLatch;",
            ">;"
        }
    .end annotation
.end field

.field private final Z0:Lcom/oplus/mms/libbusinessutil/systemcore/y;

.field private final Z1:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field private a1:Lcom/android/mms/ui/AudioAttachmentView;

.field private a2:I

.field private final b0:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/CountDownLatch;",
            ">;"
        }
    .end annotation
.end field

.field private b1:Landroid/os/PowerManager$WakeLock;

.field private final b2:Landroidx/recyclerview/widget/RecyclerView$s;

.field private final c1:Lcom/android/mms/ui/conversation/ConversationFragment$e0;

.field private c2:I

.field private d1:Ljava/lang/String;

.field public d2:Loq/g;

.field private e1:Ljava/lang/String;

.field public e2:Lcom/oplus/mms/librcs/flavor/juphoon/b$a;

.field private f1:Lcom/oplus/mms/ted/dotting/a;

.field private g1:Landroid/widget/Toast;

.field private h1:I

.field private i1:Landroidx/appcompat/app/AlertDialog;

.field private j1:Landroid/content/BroadcastReceiver;

.field private k1:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

.field private l1:Lmq/e;

.field private m1:Loq/a;

.field final mBinding:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/ConversationData;",
            ">;"
        }
    .end annotation
.end field

.field private n1:Landroidx/appcompat/app/AlertDialog;

.field private o1:Landroidx/appcompat/app/AlertDialog;

.field private p1:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field q1:Z

.field private r1:Landroid/view/animation/Animation;

.field private final s0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private s1:Lcom/oplus/mms/framework/api/satellitett/b;

.field private final t0:Ljava/lang/Object;

.field private t1:Ljava/lang/String;

.field public u0:Z

.field private u1:I

.field public v0:Z

.field private v1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field public w0:Landroid/os/CancellationSignal;

.field private w1:Z

.field public x0:Z

.field private x1:Z

.field public y0:Z

.field private final y1:Landroid/content/BroadcastReceiver;

.field public z0:Z

.field private z1:Lcom/oplus/mms/satellite/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->u0:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->v0:Z

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->w0:Landroid/os/CancellationSignal;

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->x0:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->y0:Z

    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->z0:Z

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    iput v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F0:I

    .line 83
    .line 84
    iput v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->G0:I

    .line 85
    .line 86
    sget-object v4, Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;->b:Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;

    .line 87
    .line 88
    iput-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->H0:Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;

    .line 89
    .line 90
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N0:Z

    .line 91
    .line 92
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 97
    .line 98
    iput v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S0:I

    .line 99
    .line 100
    new-instance v4, Lcom/android/mms/ui/conversation/ConversationFragment$a0;

    .line 101
    .line 102
    invoke-direct {v4, p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment$a0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/ui/conversation/j3;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->W0:Lcom/android/mms/ui/conversation/ConversationFragment$a0;

    .line 106
    .line 107
    iput v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X0:I

    .line 108
    .line 109
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y0:Lcom/android/mms/ui/conversation/ConversationFragment$z;

    .line 110
    .line 111
    new-instance v4, Lcom/oplus/mms/libbusinessutil/systemcore/y;

    .line 112
    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    invoke-direct {v4, v5}, Lcom/oplus/mms/libbusinessutil/systemcore/y;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z0:Lcom/oplus/mms/libbusinessutil/systemcore/y;

    .line 119
    .line 120
    new-instance v4, Lcom/android/mms/ui/conversation/ConversationFragment$e0;

    .line 121
    .line 122
    invoke-direct {v4, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$e0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 123
    .line 124
    .line 125
    iput-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->c1:Lcom/android/mms/ui/conversation/ConversationFragment$e0;

    .line 126
    .line 127
    new-instance v4, Lcom/oplus/mms/ted/dotting/a;

    .line 128
    .line 129
    invoke-direct {v4}, Lcom/oplus/mms/ted/dotting/a;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->f1:Lcom/oplus/mms/ted/dotting/a;

    .line 133
    .line 134
    iput v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->h1:I

    .line 135
    .line 136
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->i1:Landroidx/appcompat/app/AlertDialog;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->k1:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->l1:Lmq/e;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->m1:Loq/a;

    .line 143
    .line 144
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->q1:Z

    .line 145
    .line 146
    const-string v4, ""

    .line 147
    .line 148
    iput-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t1:Ljava/lang/String;

    .line 149
    .line 150
    iput v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->u1:I

    .line 151
    .line 152
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->w1:Z

    .line 153
    .line 154
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->x1:Z

    .line 155
    .line 156
    new-instance v3, Lcom/android/mms/ui/conversation/ConversationFragment$i;

    .line 157
    .line 158
    invoke-direct {v3, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$i;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 159
    .line 160
    .line 161
    iput-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->y1:Landroid/content/BroadcastReceiver;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->z1:Lcom/oplus/mms/satellite/h;

    .line 164
    .line 165
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->H1:Z

    .line 166
    .line 167
    new-instance v3, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 168
    .line 169
    invoke-direct {v3}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 173
    .line 174
    new-instance v3, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;

    .line 175
    .line 176
    const-class v4, Ljh/h;

    .line 177
    .line 178
    const-string v5, "MessageListViewHolderManager"

    .line 179
    .line 180
    invoke-direct {v3, v4, v5}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K1:Lcom/oplus/mms/framework/libmessage/BaseComponentManager;

    .line 184
    .line 185
    new-instance v3, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 186
    .line 187
    const v4, 0x3dcccccd    # 0.1f

    .line 188
    .line 189
    .line 190
    invoke-direct {v3, v4, v2}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;-><init>(FZ)V

    .line 191
    .line 192
    .line 193
    iput-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M1:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 194
    .line 195
    new-instance v3, Lze/d;

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    const-string v7, ""

    .line 201
    .line 202
    const/4 v8, -0x1

    .line 203
    move-object v5, v3

    .line 204
    invoke-direct/range {v5 .. v10}, Lze/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iput-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->O1:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 212
    .line 213
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->R1:Z

    .line 214
    .line 215
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S1:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 216
    .line 217
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 218
    .line 219
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 220
    .line 221
    .line 222
    iput-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 223
    .line 224
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U1:Lfg/a;

    .line 225
    .line 226
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->V1:Lfg/a;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->W1:Lfg/a;

    .line 229
    .line 230
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X1:Lfg/a;

    .line 231
    .line 232
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y1:Lfg/a;

    .line 233
    .line 234
    new-instance v0, Lcom/android/mms/ui/conversation/s0;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/s0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z1:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 240
    .line 241
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$p;

    .line 242
    .line 243
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$p;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b2:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 247
    .line 248
    iput v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->c2:I

    .line 249
    .line 250
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$m;

    .line 251
    .line 252
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$m;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->d2:Loq/g;

    .line 256
    .line 257
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$n;

    .line 258
    .line 259
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$n;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->e2:Lcom/oplus/mms/librcs/flavor/juphoon/b$a;

    .line 263
    .line 264
    return-void
.end method

.method public static synthetic A5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->J8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic A6(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->ka(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic A8(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "calculateInterceptionStatus: simCount = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static synthetic A9(Lye/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lye/b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Aa()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->k2(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "suggestions"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->c1:Lcom/android/mms/ui/conversation/ConversationFragment$e0;

    .line 33
    .line 34
    new-instance v1, Lcom/android/mms/ui/conversation/ConversationFragment$l;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$l;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x64

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic B5(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->W8(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B6(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->ma()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic B8(II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "calculateInterceptionStatus: slotId = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", simSlotLogicIndex = "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static synthetic B9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "resetGuideViewSync: resetting all states"

    .line 2
    .line 3
    return-object v0
.end method

.method private Ba(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/android/mms/ui/conversation/x3;->L(Lcom/oplus/mms/ui/MmsRecyclerView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic C5(Lye/b;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->z9(Lye/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic C6(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->za(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C7()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lye/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->X()Lcom/android/mms/datamodel/data/p;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/p;->i()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getFullName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getFullName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v1, v2

    .line 74
    :goto_1
    new-instance v3, Lye/b;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v3, v2, v1, v4}, Lye/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "conversationNumberList size = "

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v1, "ConversationFragment"

    .line 106
    .line 107
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method private static synthetic C8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cancelGuideViewSync: cancelling all waiting tasks"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic C9(Lcom/android/mms/ui/mediapicker/h0;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->U2()Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->A()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->X2()Lcom/android/mms/ui/mediapicker/d0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->X2()Lcom/android/mms/ui/mediapicker/d0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/d0;->W(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private Ca(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/x3;->T(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/x3;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic D5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->f9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic D6(Lcom/android/mms/ui/conversation/ConversationFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Qa(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D8(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "captureGuideViewEntryUnreadState: conversationId = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", isNewComingMessageForGuide = "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static synthetic D9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "shouldTryExecuteProcessShowGuideView: feature disabled, skip"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic E5(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->k7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E6()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/android/mms/ui/conversation/ConversationFragment;->g2:Z

    .line 2
    .line 3
    return v0
.end method

.method private E7()Landroidx/fragment/app/FragmentManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method private static synthetic E8(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "captureGuideViewEntryUnreadState: stale result for "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private synthetic E9(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showGuideHeader: preShowStatus = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", mIsShowGuideViewHeader = "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->R1:Z

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static synthetic F5(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->b9(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic F6()I
    .locals 1

    .line 1
    sget v0, Lcom/android/mms/ui/conversation/ConversationFragment;->h2:I

    .line 2
    .line 3
    return v0
.end method

.method private synthetic F8(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    const-string v1, "ConversationFragment"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/android/mms/ui/conversation/o1;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lcom/android/mms/ui/conversation/o1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance p2, Lcom/android/mms/ui/conversation/p1;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lcom/android/mms/ui/conversation/p1;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->l7()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->l7()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method private synthetic F9(Ljava/util/List;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ConversationFragment"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "showGuideViewSnackBar: Fragment not attached, skip launching activity"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "showGuideViewSnackBar: Context is null, skip launching activity"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/ui/v0;->U(Landroid/content/Context;Ljava/util/List;II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic G4(Lcom/android/mms/ui/conversation/ConversationFragment;Ljh/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->n9(Ljh/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G5(Lcom/android/mms/ui/conversation/ConversationFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->L9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic G6(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/android/mms/ui/conversation/ConversationFragment;->g2:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic G8(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lcom/android/mms/datamodel/data/MessageData;->hasUnreadIncomingMessage(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "captureGuideViewEntryUnreadState: db unavailable, conversationId="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "ConversationFragment"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/android/mms/ui/conversation/f1;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1, v0}, Lcom/android/mms/ui/conversation/f1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private synthetic G9(Landroid/view/View;)Ljv/q;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->F7()Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic H4(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/View;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->G9(Landroid/view/View;)Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H5(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->z8(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic H6(I)V
    .locals 0

    .line 1
    sput p0, Lcom/android/mms/ui/conversation/ConversationFragment;->h2:I

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic H8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "executeGuideViewOnMainThread: mAreaTypeInfo is null, skip"

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic H9(Landroid/view/View;)Ljv/q;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->G7()Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    return-object p0
.end method

.method private static Ha(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-object v0, Lcom/android/mms/ui/conversation/ConversationFragment;->f2:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic I4(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->J9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->I8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic I6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic I8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "executeGuideViewOnMainThread: executing processShowGuideView"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic I9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "tryExecuteProcessShowGuideView: already executed"

    .line 2
    .line 3
    return-object v0
.end method

.method private Ia()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b1:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "power"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/PowerManager;

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    const-string v2, "MMS:conversation_service_wakelock"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b1:Landroid/os/PowerManager$WakeLock;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b1:Landroid/os/PowerManager$WakeLock;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, "ConversationFragment"

    .line 36
    .line 37
    const-string v1, "=== ScreenOff ==="

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b1:Landroid/os/PowerManager$WakeLock;

    .line 43
    .line 44
    const-wide/32 v0, 0x927c0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static synthetic J4(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->q9(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J5(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->V8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic J6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic J8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "executeGuideViewOnMainThread: conditions not met"

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic J9()V
    .locals 5

    .line 1
    const-string v0, "ConversationFragment"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->mb()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lcom/android/mms/ui/conversation/s1;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/android/mms/ui/conversation/s1;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 38
    .line 39
    invoke-virtual {v2}, Lh1/c;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcom/android/mms/ui/conversation/t1;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/android/mms/ui/conversation/t1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_0
    const-string v2, "tryExecuteProcessShowGuideView: Fragment not ready"

    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "tryExecuteProcessShowGuideView interrupted: "

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    :goto_2
    return-void
.end method

.method private Ja()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b1:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ConversationFragment"

    .line 6
    .line 7
    const-string v1, "=== ScreenOn ==="

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b1:Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b1:Landroid/os/PowerManager$WakeLock;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b1:Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic K4(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Q8(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K5(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/ConversationFragment;->F9(Ljava/util/List;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K6(Lcom/android/mms/ui/conversation/ConversationFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static K7()Lcom/android/mms/ui/conversation/ConversationFragment;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/ui/conversation/ConversationFragment;->f2:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/android/mms/ui/conversation/ConversationFragment;->f2:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method private static synthetic K8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "executeInterceptionSwitchChange: slotId is invalid"

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic K9(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lrg/c;->a(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->B0()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->V0:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/oplus/mms/ui/main/uiprocessor/i;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Ka(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/x3;->Q(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic L4(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->m9(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L5(Lcom/android/mms/ui/conversation/ConversationFragment;Lze/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->ja(Lze/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic L8(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;)Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a03c7

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/android/mms/ui/conversation/ConversationFragment$g;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$g;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private synthetic L9()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateSlotIdFromBinding: final mSlotId = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F0:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic M4(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->e9(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M5(Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->h9(Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic M6(Lcom/android/mms/ui/conversation/ConversationFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static synthetic M8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getGuideViewGotoOpenClickListener: click guide view goto open button"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic M9(ZZZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "waitForGuideViewLatches: metadataReady = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", subscriptionReady = "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ", entryUnreadReady = "

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private Ma(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->D0:Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getDraftDataModel()Lh1/f;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    move-object v1, p0

    .line 30
    move-object v3, p0

    .line 31
    move-object v9, p1

    .line 32
    invoke-virtual/range {v1 .. v9}, Lcom/android/mms/ui/conversation/ConversationFragment;->z7(Landroid/content/Context;Lcom/android/mms/ui/conversation/r3$d;Lcom/android/mms/ui/conversation/r3$e;Lrg/a$a;Landroidx/fragment/app/FragmentManager;Lh1/d;Lh1/d;Landroid/os/Bundle;)Lcom/android/mms/ui/conversation/r3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setInputManager(Lcom/android/mms/ui/conversation/r3;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 46
    .line 47
    invoke-static {v0}, Lh1/d;->b(Lh1/d;)Lh1/f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setConversationDataModel(Lh1/f;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getDraftDataModel()Lh1/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lh1/d;->b(Lh1/d;)Lh1/f;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F1:Lh1/f;

    .line 65
    .line 66
    invoke-virtual {p1}, Lh1/f;->g()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F1:Lh1/f;

    .line 73
    .line 74
    invoke-virtual {p1}, Lh1/f;->f()Lh1/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->A(Lcom/android/mms/datamodel/data/DraftMessageData$d;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/conversation/r3;->E(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lnj/e;->c()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->X2()V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "compose_recording_message_type"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->a0(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->M7()Lcom/android/mms/ui/mediapicker/h0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/h0;->U2()Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    const-string v1, "video"

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    const/16 p1, 0x14

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const-string v1, "audio"

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    const/16 p1, 0x1e

    .line 163
    .line 164
    :goto_0
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/h0;->U2()Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Lcom/android/mms/ui/conversation/o0;

    .line 169
    .line 170
    invoke-direct {v2, v0, p1}, Lcom/android/mms/ui/conversation/o0;-><init>(Lcom/android/mms/ui/mediapicker/h0;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->n(Lcom/android/mms/ui/conversation/AnimateInputPanel$f;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    return-void

    .line 178
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->L:Landroid/view/View;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 201
    .line 202
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 203
    .line 204
    invoke-static {p1, v0, v1, v2, v3}, Lsm/m;->G(Landroidx/activity/ComponentActivity;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/mms/ui/conversation/r3;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->c7()V

    .line 208
    .line 209
    .line 210
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic N4(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->X8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N5(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->o9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic N6(Lcom/android/mms/ui/conversation/ConversationFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static synthetic N8(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getGuideViewGotoOpenClickListener: simCount = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private Na()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static synthetic O4()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->l9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic O5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->H8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic O6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lhn/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic O8(Ljava/util/List;IILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "ConversationFragment"

    .line 8
    .line 9
    const-string p1, "getGuideViewGotoOpenClickListener: Fragment not attached"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/ConversationFragment;->t7(Ljava/util/List;II)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ra(Landroid/view/View;Ljava/util/List;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private O9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-string v3, "ConversationFragment"

    .line 30
    .line 31
    new-instance v4, Lcom/android/mms/ui/conversation/w1;

    .line 32
    .line 33
    invoke-direct {v4, v1, v2}, Lcom/android/mms/ui/conversation/w1;-><init>(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Va()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method

.method private Oa()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/systembar/e;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->y3()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static synthetic P4()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->B9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic P5(Lcom/android/mms/ui/conversation/ConversationFragment;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->P8(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic P6(Lcom/android/mms/ui/conversation/ConversationFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private P7()Lcom/oplus/mms/framework/libmessage/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$h;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic P8(ILandroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laj/n;->k(Landroid/content/Context;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    new-instance v0, Lcom/android/mms/ui/conversation/w2;

    .line 14
    .line 15
    invoke-direct {v0, v4}, Lcom/android/mms/ui/conversation/w2;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "ConversationFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v7, Lcom/android/mms/ui/conversation/x2;

    .line 28
    .line 29
    move-object v1, v7

    .line 30
    move-object v2, p0

    .line 31
    move v5, p1

    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/android/mms/ui/conversation/x2;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/util/List;IILandroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private Pa()Z
    .locals 1

    .line 1
    new-instance p0, Lcom/android/mms/ui/conversation/u1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/u1;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "ConversationFragment"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static synthetic Q4(Lcom/android/mms/ui/conversation/ConversationFragment;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->E9(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Q5(Lcom/android/mms/ui/conversation/ConversationFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->t9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q6(Lcom/android/mms/ui/conversation/ConversationFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Q8(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/l2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/ui/conversation/l2;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConversationFragment"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F0:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2}, Lcom/oplus/mms/utils/c0;->c(IZ)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Qa(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/android/mms/ui/conversation/m2;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0, p1}, Lcom/android/mms/ui/conversation/m2;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;ILandroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private Qa(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->R1:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->R1:Z

    .line 4
    .line 5
    new-instance p1, Lcom/android/mms/ui/conversation/q1;

    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Lcom/android/mms/ui/conversation/q1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Z)V

    .line 8
    .line 9
    .line 10
    const-string v1, "ConversationFragment"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->R1:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Sa()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->g8()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic R4(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->w9(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic R5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->D9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic R6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic R8()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->j()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "pref_key_guide_view_ignore_times"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lp1/f;->c(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    add-int/2addr v1, v3

    .line 18
    invoke-virtual {v0, v2, v1}, Lp1/f;->i(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string v1, "pref_key_guide_view_has_interacted"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lp1/f;->h(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Ra(Landroid/view/View;Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const v0, 0x7f120119

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f120851

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/android/mms/ui/conversation/a3;

    .line 16
    .line 17
    invoke-direct {v2, p0, p2, p3, p4}, Lcom/android/mms/ui/conversation/a3;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/util/List;II)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lch/o;->e(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic S4(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->K9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S5(Lcom/android/mms/ui/mediapicker/h0;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->C9(Lcom/android/mms/ui/mediapicker/h0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic S6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private S7()Lcom/oplus/mms/framework/libmessage/ui/n;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$j;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic S8(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/android/mms/ui/conversation/o2;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/android/mms/ui/conversation/o2;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "ConversationFragment"

    .line 16
    .line 17
    const-string v1, "getGuideViewIgnoreClickListener: click guide view ignore button  ---> ignoreTimes"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Qa(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Sa()V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    const-string v1, "ConversationFragment"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    const-string v0, "showOverseaNumberGuideView: activity is null, return"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Za()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v2, 0x7f0a01b5

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewStub;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->J0:Landroid/view/View;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->J0:Landroid/view/View;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string v0, "mOverSeaNumberGuideViewLayout is null, return"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Za()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :try_start_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->J0:Landroid/view/View;

    .line 55
    .line 56
    const v2, 0x7f0a0448

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const-string v0, "oversea_number_embedded_top_tips is null, return"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Za()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :try_start_4
    sget-object v1, Leg/d;->a:Leg/d;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v3, 0x7f120642

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const v3, 0x7f12030d

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-instance v7, Lcom/android/mms/ui/conversation/x1;

    .line 101
    .line 102
    invoke-direct {v7, p0, v0}, Lcom/android/mms/ui/conversation/x1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lcom/android/mms/ui/conversation/y1;

    .line 106
    .line 107
    invoke-direct {v8, p0, v0}, Lcom/android/mms/ui/conversation/y1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    const v5, 0x7f080410

    .line 111
    .line 112
    .line 113
    move-object v2, v1

    .line 114
    move-object v3, v0

    .line 115
    invoke-virtual/range {v2 .. v8}, Leg/d;->i(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/a;Luv/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Leg/d;->d(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Za()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Za()V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public static synthetic T4(Lye/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->A9(Lye/b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic T5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->K8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic T6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private T7()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const v0, 0x7f070175

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method private synthetic T8(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->e8()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private Ta()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->C7()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->R(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic U4()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->c9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic U5()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->R8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic U6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private U7()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/lit8 p0, p0, -0x1

    .line 28
    .line 29
    sub-int/2addr p0, v0

    .line 30
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const-string p0, "ConversationFragment"

    .line 36
    .line 37
    const-string v0, "getScrollPositionFromBottom: param null"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1
.end method

.method private synthetic U8()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->za(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private U9(Lcom/android/mms/datamodel/data/l;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->Z()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->d1:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    :cond_1
    const/4 v1, 0x1

    .line 80
    :cond_2
    return v1
.end method

.method public static synthetic V4(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->s7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V5(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->U8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic V8()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S0:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ba(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Va()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Pa()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Qa(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/android/mms/ui/conversation/a1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/a1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic W4(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/util/List;IILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/mms/ui/conversation/ConversationFragment;->O8(Ljava/util/List;IILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W5(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->j9(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private W7(FF)Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;
    .locals 0

    .line 1
    const/high16 p0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    cmpl-float p0, p1, p0

    .line 4
    .line 5
    if-gtz p0, :cond_1

    .line 6
    .line 7
    cmpl-float p0, p1, p2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;->a:Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget-object p0, Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;->b:Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;

    .line 16
    .line 17
    :goto_1
    return-object p0
.end method

.method private synthetic W8(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lrg/c;->a(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->B0()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->V0:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/oplus/mms/ui/main/uiprocessor/i;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Wa()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s1:Lcom/oplus/mms/framework/api/satellitett/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->p(Lcom/oplus/mms/framework/api/satellitett/b;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s1:Lcom/oplus/mms/framework/api/satellitett/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic X4(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->i9(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X5(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->r1:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic X6(Lcom/android/mms/ui/conversation/ConversationFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic X8()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/q;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lrq/h;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lnj/d;->c()Lyj/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/android/mms/datamodel/e;->H0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-interface {v0, v1, v2}, Lyj/b;->j(J)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_1
    const-string v0, "ConversationFragment"

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_2
    return-void
.end method

.method public static synthetic Y4(ZZZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->M9(ZZZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Y5(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/android/mms/ui/AudioAttachmentView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y6(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->V3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y7(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/a;->r4(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->e()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->W9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic Y8(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "markWarningLayoutRefreshed: countdown, remaining = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic Z4(Lcom/android/mms/ui/conversation/ConversationFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Z8(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z5(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Z8(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "hasFocus = "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", isVisible = "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", id = "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "ConversationFragment"

    .line 56
    .line 57
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ea()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private Za()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v1, 0x7f0a01a3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I0:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    :cond_2
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->J0:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    :cond_3
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f070171

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const v1, 0x7f070170

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr v2, p0

    .line 68
    :cond_5
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->setExtraHeightPx(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static synthetic a5(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->F8(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lfg/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U1:Lfg/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private a7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->B1:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->B1:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->k2(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private a8(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U1:Lfg/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lfg/a;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$d;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$d;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Z)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lfg/a;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lfg/a;-><init>(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U1:Lfg/a;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lfg/a;->a(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Qa(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private synthetic a9(Lcom/android/mms/datamodel/data/ConversationData;Landroid/database/Cursor;Lcom/oplus/mms/framework/libmessage/ui/j;ZLcom/android/mms/ui/conversation/d4;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Lcom/android/mms/ui/conversation/d4;->a()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move v5, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/android/mms/ui/conversation/ConversationFragment;->ba(Lcom/android/mms/datamodel/data/ConversationData;Landroid/database/Cursor;Lcom/oplus/mms/framework/libmessage/ui/j;ZI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private aa(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->f1:Lcom/oplus/mms/ted/dotting/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->d1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p0}, Lcom/oplus/mms/ted/dotting/a;->d(Lh1/c;Landroid/os/Message;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private ab(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Z)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M0:Lcom/android/mms/datamodel/data/MessageData;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 6
    .line 7
    invoke-virtual {p3}, Lh1/c;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    iget-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 14
    .line 15
    invoke-virtual {p3}, Lh1/c;->j()V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p3, v0}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->n7(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ConversationData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p3, p1}, Lh1/c;->h(Lh1/a;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->cb()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 39
    .line 40
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 45
    .line 46
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/p;)Landroidx/loader/app/a;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->m3()Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, p3, v0, v1}, Lcom/android/mms/datamodel/data/ConversationData;->i0(Landroidx/loader/app/a;Lh1/d;Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->n0()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->F1()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 72
    .line 73
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->D7()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p3, p2, v0}, Lcom/android/mms/datamodel/DataModel;->m(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 86
    .line 87
    invoke-virtual {p1, p2, p3}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->b0(Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 93
    .line 94
    invoke-static {p2}, Lh1/d;->b(Lh1/d;)Lh1/f;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setConversationDataModel(Lh1/f;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getDraftDataModel()Lh1/f;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lh1/d;->b(Lh1/d;)Lh1/f;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F1:Lh1/f;

    .line 112
    .line 113
    invoke-virtual {p1}, Lh1/f;->f()Lh1/a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->A(Lcom/android/mms/datamodel/data/DraftMessageData$d;)V

    .line 120
    .line 121
    .line 122
    if-eqz p4, :cond_1

    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E1:Z

    .line 126
    .line 127
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->q0()V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->ra()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->n7(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ConversationData;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p3, p1}, Lh1/c;->h(Lh1/a;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 146
    .line 147
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 152
    .line 153
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/p;)Landroidx/loader/app/a;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->m3()Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    invoke-virtual {p1, p2, p3, p4}, Lcom/android/mms/datamodel/data/ConversationData;->i0(Landroidx/loader/app/a;Lh1/d;Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->cb()V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic b5(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->E8(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M0:Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    return-object p0
.end method

.method private b7(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const-wide/16 v0, 0x64

    .line 6
    .line 7
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    new-instance p1, Lcom/android/mms/ui/conversation/g2;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lcom/android/mms/ui/conversation/g2;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "ConversationFragment"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return p0
.end method

.method private b8(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X0:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "ConversationFragment"

    .line 10
    .line 11
    const-string v2, "handleSwitchPlayMode-1: mCurrentMode MODE_SPEAKER"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Lcom/android/mms/ui/AudioAttachmentView;->R(IZ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->S(IZ)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private synthetic b9(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onConversationMetadataUpdated: selfId = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", mSlotId = "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F0:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ", mSelfSubId = "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->G0:I

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private ba(Lcom/android/mms/datamodel/data/ConversationData;Landroid/database/Cursor;Lcom/oplus/mms/framework/libmessage/ui/j;ZI)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {v5}, Lh1/c;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v5, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Lh1/c;->d(Lh1/a;)V

    .line 25
    .line 26
    .line 27
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->v8()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->U7()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ConversationData;->Y()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ConversationData;->V()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-boolean v8, v0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 50
    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    move v8, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v8, v10

    .line 56
    :goto_0
    iget-object v11, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 57
    .line 58
    invoke-virtual {v11, v8, v10}, Lcom/android/mms/ui/conversation/x3;->P(ZZ)V

    .line 59
    .line 60
    .line 61
    iget-object v8, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 62
    .line 63
    invoke-virtual {v8, v1}, Lcom/android/mms/ui/conversation/x3;->t(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getCount()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v11, v10

    .line 75
    :goto_1
    invoke-virtual {v0, v11}, Lcom/android/mms/ui/conversation/ConversationFragment;->W3(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/oplus/mms/ui/selection/a;->X3(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v2, v3}, Lcom/android/mms/ui/conversation/ConversationFragment;->fa(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    if-nez v8, :cond_4

    .line 87
    .line 88
    iget-object v11, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q0:Landroid/os/Parcelable;

    .line 89
    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    iget-object v11, v0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 93
    .line 94
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v12, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q0:Landroid/os/Parcelable;

    .line 99
    .line 100
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView$o;->e1(Landroid/os/Parcelable;)V

    .line 101
    .line 102
    .line 103
    iget-object v11, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->b2:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 104
    .line 105
    iget-object v12, v0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 106
    .line 107
    invoke-virtual {v11, v12, v10, v10}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 108
    .line 109
    .line 110
    :cond_4
    const-string v11, "ConversationFragment"

    .line 111
    .line 112
    const/4 v12, -0x1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    if-eqz v8, :cond_6

    .line 116
    .line 117
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getCount()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-le v13, v14, :cond_6

    .line 126
    .line 127
    iget-object v13, v0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 128
    .line 129
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 134
    .line 135
    invoke-virtual {v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->d2()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-ne v14, v12, :cond_5

    .line 140
    .line 141
    const-string v13, "onConversationMessagesCursorUpdated: need to scroll to bottom"

    .line 142
    .line 143
    invoke-static {v11, v13}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v5, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->N0:Z

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->c2()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eq v13, v12, :cond_6

    .line 154
    .line 155
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getCount()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-lt v13, v14, :cond_6

    .line 160
    .line 161
    const-string v13, "onConversationMessagesCursorUpdated: old firstVisibleItem position > new cursor count"

    .line 162
    .line 163
    invoke-static {v11, v13}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v9, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->N0:Z

    .line 167
    .line 168
    :cond_6
    :goto_2
    if-eqz v8, :cond_7

    .line 169
    .line 170
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 171
    .line 172
    .line 173
    :cond_7
    if-eqz v3, :cond_8

    .line 174
    .line 175
    iget-object v5, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    sub-int/2addr v5, v9

    .line 182
    sub-int/2addr v5, v7

    .line 183
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-direct {v0, v5, v10}, Lcom/android/mms/ui/conversation/ConversationFragment;->xa(IZ)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    if-eqz v2, :cond_b

    .line 192
    .line 193
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    iget-object v13, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 198
    .line 199
    invoke-virtual {v13}, Lh1/c;->f()Lh1/a;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Lcom/android/mms/datamodel/data/ConversationData;

    .line 204
    .line 205
    invoke-virtual {v13}, Lcom/android/mms/datamodel/data/ConversationData;->l0()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-virtual {v14}, Lnj/e;->n()Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-static {v7, v5, v13, v14}, Lpq/a;->e(ZZZZ)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_a

    .line 222
    .line 223
    iget-object v5, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 224
    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    if-eqz v8, :cond_9

    .line 230
    .line 231
    iget v5, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->h1:I

    .line 232
    .line 233
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getCount()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    sub-int/2addr v7, v13

    .line 242
    add-int/2addr v5, v7

    .line 243
    iput v5, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->h1:I

    .line 244
    .line 245
    :cond_9
    new-instance v5, Lcom/android/mms/ui/conversation/z1;

    .line 246
    .line 247
    invoke-direct {v5, v0}, Lcom/android/mms/ui/conversation/z1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 248
    .line 249
    .line 250
    iget-object v7, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 251
    .line 252
    iget v13, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->h1:I

    .line 253
    .line 254
    invoke-static {v7, v13, v5}, Lrq/h;->r(Landroid/view/View;ILoq/f;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_a
    iput-boolean v9, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->N0:Z

    .line 259
    .line 260
    :cond_b
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iget-object v7, v0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 265
    .line 266
    if-eqz v7, :cond_14

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    if-eqz v5, :cond_c

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    goto :goto_4

    .line 276
    :cond_c
    move-object v13, v7

    .line 277
    :goto_4
    if-eqz v5, :cond_d

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 280
    .line 281
    .line 282
    move-result-wide v14

    .line 283
    goto :goto_5

    .line 284
    :cond_d
    const-wide/16 v14, 0x0

    .line 285
    .line 286
    :goto_5
    if-eqz v5, :cond_e

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/l;->j()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    :cond_e
    if-eqz v5, :cond_f

    .line 293
    .line 294
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/l;->isRead()Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    if-eqz v16, :cond_f

    .line 299
    .line 300
    move/from16 v16, v9

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_f
    move/from16 v16, v10

    .line 304
    .line 305
    :goto_6
    if-eqz v5, :cond_10

    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/oplus/mms/datamodel/data/g;->Y()Z

    .line 308
    .line 309
    .line 310
    move-result v17

    .line 311
    if-eqz v17, :cond_10

    .line 312
    .line 313
    move/from16 v24, v9

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_10
    move/from16 v24, v10

    .line 317
    .line 318
    :goto_7
    if-eqz v5, :cond_11

    .line 319
    .line 320
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/l;->L0()I

    .line 321
    .line 322
    .line 323
    move-result v17

    .line 324
    move/from16 v25, v17

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_11
    move/from16 v25, v12

    .line 328
    .line 329
    :goto_8
    if-eqz v2, :cond_13

    .line 330
    .line 331
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getSentTimestamp()J

    .line 336
    .line 337
    .line 338
    move-result-wide v14

    .line 339
    move-object/from16 v16, v13

    .line 340
    .line 341
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 342
    .line 343
    .line 344
    move-result-wide v12

    .line 345
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v14

    .line 349
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-nez v13, :cond_12

    .line 358
    .line 359
    move-object v7, v12

    .line 360
    :cond_12
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/data/a;->isRead()Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    move-object/from16 v22, v7

    .line 365
    .line 366
    move/from16 v23, v12

    .line 367
    .line 368
    move-wide/from16 v20, v14

    .line 369
    .line 370
    move-object/from16 v19, v16

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_13
    move-object/from16 v22, v7

    .line 374
    .line 375
    move-object/from16 v19, v13

    .line 376
    .line 377
    move-wide/from16 v20, v14

    .line 378
    .line 379
    move/from16 v23, v16

    .line 380
    .line 381
    :goto_9
    iget-object v7, v0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 382
    .line 383
    if-eqz v7, :cond_14

    .line 384
    .line 385
    iget-boolean v12, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->H1:Z

    .line 386
    .line 387
    if-eqz v12, :cond_14

    .line 388
    .line 389
    new-instance v12, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;

    .line 390
    .line 391
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ConversationData;->T()Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v26

    .line 399
    move-object/from16 v18, v12

    .line 400
    .line 401
    invoke-direct/range {v18 .. v26}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;-><init>(Ljava/lang/String;JLjava/lang/String;ZZIZ)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v12}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->U(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;)V

    .line 405
    .line 406
    .line 407
    :cond_14
    iget-object v6, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->V0:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 408
    .line 409
    if-eqz v6, :cond_15

    .line 410
    .line 411
    iget-boolean v7, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->R0:Z

    .line 412
    .line 413
    invoke-interface {v6, v5, v2, v3, v7}, Lcom/oplus/mms/ui/main/uiprocessor/i;->f(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/framework/libmessage/ui/j;ZZ)V

    .line 414
    .line 415
    .line 416
    :cond_15
    iput-boolean v10, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->R0:Z

    .line 417
    .line 418
    if-eqz v1, :cond_16

    .line 419
    .line 420
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getCount()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-nez v5, :cond_16

    .line 425
    .line 426
    if-nez v2, :cond_16

    .line 427
    .line 428
    move v2, v9

    .line 429
    goto :goto_a

    .line 430
    :cond_16
    move v2, v10

    .line 431
    :goto_a
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5}, Lnj/e;->g()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_17

    .line 440
    .line 441
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5}, Lkj/e;->f()Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_17

    .line 450
    .line 451
    move v5, v9

    .line 452
    goto :goto_b

    .line 453
    :cond_17
    move v5, v10

    .line 454
    :goto_b
    iget-object v6, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 455
    .line 456
    invoke-interface {v6}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->J()Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-nez v6, :cond_18

    .line 461
    .line 462
    if-nez v3, :cond_18

    .line 463
    .line 464
    if-eqz v2, :cond_18

    .line 465
    .line 466
    if-eqz v5, :cond_18

    .line 467
    .line 468
    if-nez v8, :cond_18

    .line 469
    .line 470
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Aa()V

    .line 471
    .line 472
    .line 473
    :cond_18
    if-eqz v1, :cond_1d

    .line 474
    .line 475
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getCount()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    iget-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 480
    .line 481
    invoke-interface {v3, v2}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->Q0(I)V

    .line 482
    .line 483
    .line 484
    if-ltz v4, :cond_1a

    .line 485
    .line 486
    new-instance v3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string v5, "onConversationMessagesCursorUpdated scrollToPos: "

    .line 492
    .line 493
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v5, ", cursorCount: "

    .line 500
    .line 501
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v11, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    if-eqz v2, :cond_19

    .line 519
    .line 520
    const-string v3, "intent_multi_message_index"

    .line 521
    .line 522
    const/4 v5, -0x1

    .line 523
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    goto :goto_c

    .line 528
    :cond_19
    const/4 v5, -0x1

    .line 529
    move v12, v5

    .line 530
    :goto_c
    invoke-direct {v0, v4, v12}, Lcom/android/mms/ui/conversation/ConversationFragment;->ya(II)V

    .line 531
    .line 532
    .line 533
    iput-boolean v10, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->N0:Z

    .line 534
    .line 535
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->j7()V

    .line 536
    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_1a
    iget-boolean v2, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->N0:Z

    .line 540
    .line 541
    if-eqz v2, :cond_1d

    .line 542
    .line 543
    iget-object v2, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 544
    .line 545
    invoke-virtual {v2}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-lez v2, :cond_1c

    .line 550
    .line 551
    invoke-direct {v0, v10}, Lcom/android/mms/ui/conversation/ConversationFragment;->wa(Z)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->W1:Lfg/a;

    .line 555
    .line 556
    if-eqz v2, :cond_1b

    .line 557
    .line 558
    invoke-virtual {v2}, Lfg/a;->c()V

    .line 559
    .line 560
    .line 561
    :cond_1b
    new-instance v2, Lcom/android/mms/ui/conversation/ConversationFragment$a;

    .line 562
    .line 563
    invoke-direct {v2, v0}, Lcom/android/mms/ui/conversation/ConversationFragment$a;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 564
    .line 565
    .line 566
    new-instance v3, Lfg/a;

    .line 567
    .line 568
    invoke-direct {v3, v2}, Lfg/a;-><init>(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 569
    .line 570
    .line 571
    iput-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->W1:Lfg/a;

    .line 572
    .line 573
    iget-object v2, v0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 574
    .line 575
    invoke-virtual {v3, v2}, Lfg/a;->a(Landroid/view/View;)V

    .line 576
    .line 577
    .line 578
    :cond_1c
    iput-boolean v10, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->N0:Z

    .line 579
    .line 580
    :cond_1d
    :goto_d
    iget-object v2, v0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 581
    .line 582
    if-eqz v1, :cond_1e

    .line 583
    .line 584
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getCount()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-lez v1, :cond_1e

    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_1e
    move v9, v10

    .line 592
    :goto_e
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 596
    .line 597
    invoke-interface {v1}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->g()V

    .line 598
    .line 599
    .line 600
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_1f

    .line 609
    .line 610
    iget-boolean v1, v0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 611
    .line 612
    if-eqz v1, :cond_1f

    .line 613
    .line 614
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->jb()V

    .line 615
    .line 616
    .line 617
    :cond_1f
    return-void
.end method

.method private bb(Lcom/android/mms/datamodel/data/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "ConversationFragment"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "updateConversationDetailManager return, isExistContactPicker"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 24
    .line 25
    invoke-virtual {v2, v0, p1}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->r(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->j()Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->V0:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->W0:Lcom/android/mms/ui/conversation/ConversationFragment$a0;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lcom/oplus/mms/ui/main/uiprocessor/i;->k(Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v2, Lcom/android/mms/ui/conversation/c1;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/c1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setShowMenuClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "updateConversationDetailManager: mMenuViewModel: "

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->V0:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ", conversationMetadata: "

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, ", protocol: "

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, ", conversationId: "

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, ", chatType: "

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->C()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static synthetic c5(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;)Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->L8(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;)Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/android/mms/ui/conversation/r3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    return-object p0
.end method

.method private c8()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T0:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    return v1
.end method

.method private static synthetic c9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onConversationMetadataUpdated: new callback, reset metadata latch"

    .line 2
    .line 3
    return-object v0
.end method

.method private ca()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->f1:Lcom/oplus/mms/ted/dotting/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/ted/dotting/a;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->f1:Lcom/oplus/mms/ted/dotting/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/oplus/mms/ted/dotting/a;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->f1:Lcom/oplus/mms/ted/dotting/a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-boolean v2, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 38
    .line 39
    iget-wide v3, p0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/oplus/mms/ted/dotting/a;->b(Lcom/android/mms/datamodel/data/l;ZJ)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->c1:Lcom/android/mms/ui/conversation/ConversationFragment$e0;

    .line 46
    .line 47
    const-wide/16 v1, 0x1f4

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private cb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "ConversationFragment"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "updateConversationType "

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 35
    .line 36
    invoke-virtual {v2}, Lh1/c;->f()Lh1/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/android/mms/datamodel/data/ConversationData;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ConversationData;->o0()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 59
    .line 60
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/android/mms/datamodel/data/j;->a(Lcom/android/mms/datamodel/data/ConversationData;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {v0, p0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->N(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    :goto_0
    const-string p0, "updateConversationType ignore"

    .line 75
    .line 76
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static synthetic d5(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/ConversationData;Landroid/database/Cursor;Lcom/oplus/mms/framework/libmessage/ui/j;ZLcom/android/mms/ui/conversation/d4;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/android/mms/ui/conversation/ConversationFragment;->a9(Lcom/android/mms/datamodel/data/ConversationData;Landroid/database/Cursor;Lcom/oplus/mms/framework/libmessage/ui/j;ZLcom/android/mms/ui/conversation/d4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lfg/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->W1:Lfg/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private d7()Z
    .locals 6

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laj/n;->k(Landroid/content/Context;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Lcom/android/mms/ui/conversation/u2;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Lcom/android/mms/ui/conversation/u2;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v4, "ConversationFragment"

    .line 19
    .line 20
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-ne v2, v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/telephony/SubscriptionInfo;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v0, p0}, Lcom/oplus/mms/utils/q;->B(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v2, Lcom/android/mms/ui/conversation/v2;

    .line 42
    .line 43
    invoke-direct {v2, p0, v1}, Lcom/android/mms/ui/conversation/v2;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/q;->h0(Landroid/content/Context;I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_0
    const/4 v1, 0x2

    .line 55
    if-ne v2, v1, :cond_3

    .line 56
    .line 57
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F0:I

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Lcom/oplus/mms/utils/q;->o0(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v0, v5}, Lcom/oplus/mms/utils/q;->h0(Landroid/content/Context;I)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    invoke-static {v0, v3}, Lcom/oplus/mms/utils/q;->h0(Landroid/content/Context;I)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_3
    return v5
.end method

.method private d8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/data/MessageData;->getIsReplied(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static synthetic d9(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onConversationMetadataUpdated: countdown, remaining = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic e5(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->D8(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lfg/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y1:Lfg/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private e7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "ConversationFragment"

    .line 5
    .line 6
    new-instance v2, Lcom/android/mms/ui/conversation/y2;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/android/mms/ui/conversation/y2;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->oa(Ljava/util/concurrent/CountDownLatch;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->oa(Ljava/util/concurrent/CountDownLatch;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->oa(Ljava/util/concurrent/CountDownLatch;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->oa(Ljava/util/concurrent/CountDownLatch;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0
.end method

.method private synthetic e9(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->db()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->M8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic f6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lfg/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X1:Lfg/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private f7(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t0:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "-1"

    .line 29
    .line 30
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/android/mms/ui/conversation/p0;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/conversation/p0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->l7()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0
.end method

.method private f8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->c8()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T0:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->q2(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U0:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private static synthetic f9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getNafcNumberNameList: skip null data"

    .line 2
    .line 3
    return-object v0
.end method

.method private fa(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->o8()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/android/mms/ui/conversation/h2;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcom/android/mms/ui/conversation/h2;-><init>(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "ConversationFragment"

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Va()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic g5(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->G8(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g6(Lcom/android/mms/ui/conversation/ConversationFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a2:I

    .line 2
    .line 3
    return p0
.end method

.method private g7(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X0:I

    .line 2
    .line 3
    return-void
.end method

.method private g8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->J0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Za()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic g9(Ljava/util/List;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/android/mms/ui/conversation/e1;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/e1;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p1, "ConversationFragment"

    .line 9
    .line 10
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->la(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private gb()Z
    .locals 4

    .line 1
    const-string v0, "ConversationFragment"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lh1/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 30
    .line 31
    invoke-virtual {v3}, Lh1/c;->f()Lh1/a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/android/mms/datamodel/data/ConversationData;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/l;->M0()Lcom/oplus/mms/ui/overseaunknown/b;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S1:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 54
    .line 55
    invoke-virtual {v3}, Lh1/c;->f()Lh1/a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/android/mms/datamodel/data/ConversationData;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/android/mms/datamodel/data/ConversationData;->Z(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getSlotId()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F0:I

    .line 72
    .line 73
    new-instance v1, Lcom/android/mms/ui/conversation/k2;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/k2;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "updateSlotIdFromBinding: error getting slotId: "

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v2
.end method

.method public static synthetic h5(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->T8(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h6(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private h8(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ConversationFragment"

    .line 6
    .line 7
    const-string p1, "highlightByPosition: adapter is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/v;->getItemId(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ba(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->c1:Lcom/android/mms/ui/conversation/ConversationFragment$e0;

    .line 25
    .line 26
    new-instance v0, Lcom/android/mms/ui/conversation/p2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/p2;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0xbb8

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static synthetic h9(Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onGuideViewNewMessageArrived: messageId = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic i5(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->A8(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i6(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->i1:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private static i7(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/ui/conversation/ConversationFragment;->f2:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/android/mms/ui/conversation/ConversationFragment;->f2:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    sput-object p0, Lcom/android/mms/ui/conversation/ConversationFragment;->f2:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private i8()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "ConversationFragment"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string p0, "inflateAndBindComposeMessageView: binding not bound, skip"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->B0:Landroid/view/ViewStub;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->B0:Landroid/view/ViewStub;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const v2, 0x7f0a03b9

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 54
    .line 55
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    const-string p0, "inflateAndBindComposeMessageView: compose view missing"

    .line 60
    .line 61
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 70
    .line 71
    invoke-virtual {v2}, Lh1/c;->f()Lh1/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/android/mms/datamodel/data/ConversationData;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->D7()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1, v2, v3}, Lcom/android/mms/datamodel/DataModel;->m(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->b0(Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v2, "is_seamless_view_open"

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    :cond_5
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->H1:Z

    .line 119
    .line 120
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getDraftDataModel()Lh1/f;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 131
    .line 132
    iget-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->H1:Z

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->G0(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    :cond_6
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 168
    .line 169
    const/16 v1, 0x8

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->jb()V

    .line 189
    .line 190
    .line 191
    :cond_8
    return-void
.end method

.method private synthetic i9(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConversationFragment onChange: state = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "NetWorkMonitor"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->k1()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    iget-boolean v3, p0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->X7()Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, p1

    .line 57
    invoke-static/range {v1 .. v6}, Lcom/oplus/ust/utils/c;->p(Lcom/android/mms/datamodel/data/ConversationData;ZZLandroid/app/Activity;Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static synthetic j5(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->u9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j6(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->r1:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-void
.end method

.method private j7()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "message_position"

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic j9(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/mms/ui/conversation/h1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/android/mms/ui/conversation/h1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private ja(Lze/d;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/y0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/android/mms/ui/conversation/y0;-><init>(Lze/d;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConversationFragment"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lze/d;->c()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Lze/d;->c()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->g(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Lze/d;->c()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1}, Lze/d;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p1}, Lze/d;->e()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {p1}, Lze/d;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/oplus/mms/utils/e0;->a(Ljava/lang/String;)Lcom/oplus/mms/ui/overseaunknown/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/oplus/mms/ui/overseaunknown/b;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/oplus/mms/ui/overseaunknown/b;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    xor-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v1, 0x0

    .line 100
    :goto_0
    if-eqz v0, :cond_2

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    const/4 v0, -0x1

    .line 111
    if-eq v5, v0, :cond_3

    .line 112
    .line 113
    const/4 v0, -0x2

    .line 114
    if-ne v5, v0, :cond_4

    .line 115
    .line 116
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance v0, Lcom/android/mms/ui/conversation/z0;

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    move-object v2, p0

    .line 127
    move-object v6, p1

    .line 128
    invoke-direct/range {v1 .. v6}, Lcom/android/mms/ui/conversation/z0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;Ljava/lang/String;ILze/d;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    nop

    .line 135
    :cond_5
    :goto_1
    return-void
.end method

.method private jb()V
    .locals 3

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/android/mms/ui/conversation/ConversationFragment$d0;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 32
    .line 33
    invoke-direct {v1, v2, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$d0;-><init>(Ljava/lang/String;Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static synthetic k5(Lcom/android/mms/ui/conversation/ConversationFragment;IZZZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/mms/ui/conversation/ConversationFragment;->p9(IZZZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k6(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->d1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private k7()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->c8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lnj/e;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->H7()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    :cond_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-boolean v0, Lcom/oplus/mms/ui/selection/a;->W:Z

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->W0:Lcom/android/mms/ui/conversation/ConversationFragment$a0;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->q(Lcom/android/mms/ui/conversation/ConversationFragment$a0;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U0:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v0, v3, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T0:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->L:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/oplus/mms/ui/systembar/e;->l(Landroid/app/Activity;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->A:Landroid/view/View;

    .line 127
    .line 128
    iget v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->O0:I

    .line 129
    .line 130
    invoke-static {v0, v1}, Lhg/a;->c(Landroid/view/View;I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iget-object v4, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iget v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->P0:I

    .line 154
    .line 155
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lcom/oplus/mms/ui/systembar/e;->v(Landroid/app/Activity;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const v1, 0x7f040251

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1}, Lcom/oplus/mms/ui/systembar/e;->r(Landroid/app/Activity;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    instance-of v0, v0, Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    xor-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lsm/p;->n(Landroid/app/Activity;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Z9()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method private k8(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i8()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ma(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->V0:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 34
    .line 35
    new-instance v0, Lcom/android/mms/ui/conversation/g1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/g1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setShowMenuClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->V0:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/oplus/mms/ui/main/uiprocessor/i;->b()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {}, Lcom/oplus/mms/satellite/v;->t()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->eb()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->V2(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->s8()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M0:Lcom/android/mms/datamodel/data/MessageData;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v0, 0x0

    .line 75
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->ra()V

    .line 76
    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->a7()V

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_1
    return-void
.end method

.method private synthetic k9(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onSubscriptionListDataLoaded, selfId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", mSlotId="

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F0:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ", mSelfSubId="

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->G0:I

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private ka(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->B1:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->k2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C1:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->B1:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic l5(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->d9(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l6(Lcom/android/mms/ui/conversation/ConversationFragment;Lfg/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U1:Lfg/a;

    .line 2
    .line 3
    return-void
.end method

.method private l7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    :goto_0
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method private l8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "ConversationFragment"

    .line 8
    .line 9
    const-string v0, "initHeadsetReceiver getActivity is Null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "android.intent.action.HEADSET_PLUG"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/android/mms/ui/conversation/ConversationFragment$z;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$z;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y0:Lcom/android/mms/ui/conversation/ConversationFragment$z;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y0:Lcom/android/mms/ui/conversation/ConversationFragment$z;

    .line 42
    .line 43
    invoke-static {v1, p0, v0}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static synthetic l9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onSubscriptionListDataLoaded: new callback, reset subscription latch"

    .line 2
    .line 3
    return-object v0
.end method

.method private la(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lye/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string v1, "ConversationFragment"

    .line 25
    .line 26
    new-instance v4, Lcom/android/mms/ui/conversation/j1;

    .line 27
    .line 28
    invoke-direct {v4}, Lcom/android/mms/ui/conversation/j1;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/android/mms/ui/conversation/k1;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/android/mms/ui/conversation/k1;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/List;

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    const-string p1, "ConversationFragment"

    .line 94
    .line 95
    const-string v0, "reflashWarningLayout: activity is null"

    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->O9()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Za()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_2
    const v4, 0x7f0a01b2

    .line 111
    .line 112
    .line 113
    :try_start_2
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/view/ViewStub;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I0:Landroid/view/View;

    .line 126
    .line 127
    :cond_3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I0:Landroid/view/View;

    .line 128
    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    const-string p1, "ConversationFragment"

    .line 132
    .line 133
    const-string v0, "mAntiFraudTipsLayout is null, return"

    .line 134
    .line 135
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->O9()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Za()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    :try_start_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I0:Landroid/view/View;

    .line 149
    .line 150
    const v2, 0x7f0a00a7

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 158
    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    const-string p1, "ConversationFragment"

    .line 162
    .line 163
    const-string v0, "anti_fraud_embedded_top_tips is null, return"

    .line 164
    .line 165
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->O9()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Za()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    :try_start_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-le v2, v3, :cond_6

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v3, Lcom/android/mms/ui/conversation/l1;

    .line 186
    .line 187
    invoke-direct {v3}, Lcom/android/mms/ui/conversation/l1;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/util/List;

    .line 203
    .line 204
    const v3, 0x7f120583

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const v3, 0x7f120466

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_1

    .line 227
    :cond_6
    const v2, 0x7f120465

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :goto_1
    sget-object v3, Leg/d;->a:Leg/d;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const v5, 0x7f08040a

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v1, v4, v2, v5}, Leg/d;->g(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v1}, Leg/d;->d(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y1:Lfg/a;

    .line 250
    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    invoke-virtual {v1}, Lfg/a;->c()V

    .line 254
    .line 255
    .line 256
    :cond_7
    new-instance v1, Lcom/android/mms/ui/conversation/ConversationFragment$e;

    .line 257
    .line 258
    invoke-direct {v1, p0, v0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$e;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/util/List;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    new-instance p1, Lfg/a;

    .line 262
    .line 263
    invoke-direct {p1, v1}, Lfg/a;-><init>(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 264
    .line 265
    .line 266
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y1:Lfg/a;

    .line 267
    .line 268
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I0:Landroid/view/View;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lfg/a;->a(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 271
    .line 272
    .line 273
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Za()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_8
    :goto_2
    :try_start_5
    const-string p1, "ConversationFragment"

    .line 278
    .line 279
    const-string v0, "reflashWarningLayout nafcNumberList is empty."

    .line 280
    .line 281
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I0:Landroid/view/View;

    .line 285
    .line 286
    if-eqz p1, :cond_9

    .line 287
    .line 288
    const/16 v0, 0x8

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    :cond_9
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->O9()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 294
    .line 295
    .line 296
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Za()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :goto_3
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Za()V

    .line 301
    .line 302
    .line 303
    throw p1

    .line 304
    :goto_4
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 305
    throw p0
.end method

.method private lb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lnj/e;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->X()Lcom/android/mms/datamodel/data/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/p;->i()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->H7()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lcom/oplus/ust/utils/h;->e(Ljava/util/List;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lpq/b;->b(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lpq/b;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->X7()Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v1, p0, v0}, Lcom/oplus/ust/utils/c;->o(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic m5(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Y8(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic m6(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M0:Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    return-void
.end method

.method private m7(Lcom/android/mms/datamodel/data/MessageData;Z)Lcom/android/mms/datamodel/data/MessageData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "ConversationFragment"

    .line 8
    .line 9
    const-string v0, "createAttachedDraftData"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/oplus/mms/ui/selection/a;->e3(Z)Lcom/android/mms/datamodel/data/MessageData;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private m8()V
    .locals 2

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->x8()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->t8()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/android/mms/ui/conversation/u0;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/u0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static synthetic m9(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onSubscriptionListDataLoaded: countdown, remaining = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private ma()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/r3;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/r3;->isMediaPickerVisible()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lsm/p;->o(Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->L:Landroid/view/View;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lsm/m;->y(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private mb()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const-string v0, "metadata"

    .line 38
    .line 39
    invoke-direct {p0, v1, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->b7(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v1, "subscription"

    .line 44
    .line 45
    invoke-direct {p0, v2, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->b7(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v2, "entryUnread"

    .line 50
    .line 51
    invoke-direct {p0, v4, v2}, Lcom/android/mms/ui/conversation/ConversationFragment;->b7(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-string v4, "ConversationFragment"

    .line 56
    .line 57
    new-instance v5, Lcom/android/mms/ui/conversation/v1;

    .line 58
    .line 59
    invoke-direct {v5, v0, v1, v2}, Lcom/android/mms/ui/conversation/v1;-><init>(ZZZ)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {}, Lcom/oplus/mms/framework/api/nafc/a;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x1

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcom/oplus/mms/framework/api/nafc/a;->c()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    move v0, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v0, v4

    .line 89
    :goto_0
    if-eqz v3, :cond_2

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const-string v0, "warning"

    .line 94
    .line 95
    invoke-direct {p0, v3, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->b7(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_2

    .line 100
    .line 101
    const-string p0, "ConversationFragment"

    .line 102
    .line 103
    const-string v0, "waitForGuideViewLatches: warning layout timeout"

    .line 104
    .line 105
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v4

    .line 109
    :cond_2
    return v1

    .line 110
    :cond_3
    :goto_1
    const-string p0, "ConversationFragment"

    .line 111
    .line 112
    const-string v0, "waitForGuideViewLatches: data load timeout"

    .line 113
    .line 114
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v4

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p0
.end method

.method public static synthetic n5(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->g9(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n6(Lcom/android/mms/ui/conversation/ConversationFragment;Lfg/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->W1:Lfg/a;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic n9(Ljh/h;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljh/h;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private na()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/satellite/v;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->eb()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$o;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$o;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s1:Lcom/oplus/mms/framework/api/satellitett/b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->d(Lcom/oplus/mms/framework/api/satellitett/b;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static nb(ZLcom/android/mms/ui/conversation/ComposeMessageView;Ljava/lang/String;Landroid/app/Activity;ZI)V
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x7f120405

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    const p0, 0x7f1208e2

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p5}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->l()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    div-int/lit16 p0, p0, 0x400

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const p1, 0x7f1202ce

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lp1/k0;->M(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const p0, 0x7f120071

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public static synthetic o5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->y9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic o6(Lcom/android/mms/ui/conversation/ConversationFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->h1:I

    .line 2
    .line 3
    return-void
.end method

.method private o7()Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "conversation_deleted_days"

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->v(J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lcom/oplus/mms/business/recyclerbin/a;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/a;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method private o8()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/b;->j()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "pref_key_guide_view_ignore_times"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lp1/f;->c(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-gt p0, v0, :cond_0

    .line 18
    .line 19
    move v1, v0

    .line 20
    :cond_0
    return v1
.end method

.method private synthetic o9()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X0:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ja()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static oa(Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic p5(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;Ljava/lang/String;ILze/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/mms/ui/conversation/ConversationFragment;->x9(Ljava/lang/String;Ljava/lang/String;ILze/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p6(Lcom/android/mms/ui/conversation/ConversationFragment;Lfg/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y1:Lfg/a;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic p9(IZZZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "processShowGuideView: mSlotId = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F0:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mSelfSubId = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->G0:I

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ", type = "

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ", hasNoMessage = "

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ", isContact = "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ", isNewComingMessage = "

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method private pa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b1:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ConversationFragment"

    .line 12
    .line 13
    const-string v1, "== releaseWhenHeld =="

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b1:Landroid/os/PowerManager$WakeLock;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b1:Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic q5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->I9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic q6(Lcom/android/mms/ui/conversation/ConversationFragment;Lfg/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X1:Lfg/a;

    .line 2
    .line 3
    return-void
.end method

.method public static q7(Landroid/net/Uri;Landroid/graphics/Rect;ZLjava/lang/String;Landroid/app/Activity;J)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Lcom/android/mms/datamodel/MessagingContentProvider;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p3, p5, p6}, Lcom/android/mms/datamodel/MessagingContentProvider;->a(Ljava/lang/String;J)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3, p4, p0, p1, p2}, Lcom/android/mms/ui/h0;->J0(Landroid/app/Activity;Landroid/net/Uri;Landroid/graphics/Rect;Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private q8(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c2()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x1

    .line 23
    if-eq v2, v3, :cond_6

    .line 24
    .line 25
    iget v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S0:I

    .line 26
    .line 27
    if-gt v3, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    sub-int/2addr v3, v4

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v6, "first = "

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v6, ", lastPos = "

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v6, ", paddingBottom = "

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, "ConversationFragment"

    .line 72
    .line 73
    invoke-static {v6, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S0:I

    .line 77
    .line 78
    if-le p0, v2, :cond_4

    .line 79
    .line 80
    if-gt p0, v3, :cond_4

    .line 81
    .line 82
    add-int/2addr p0, v4

    .line 83
    move v2, v1

    .line 84
    :goto_0
    if-gt p0, v3, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-int/2addr v2, v5

    .line 97
    if-lt v2, p1, :cond_2

    .line 98
    .line 99
    return v1

    .line 100
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v7, ": offsetFromBottom = "

    .line 109
    .line 110
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v6, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    move v2, v1

    .line 127
    :cond_5
    if-ge v2, p1, :cond_6

    .line 128
    .line 129
    move v1, v4

    .line 130
    :cond_6
    :goto_1
    return v1
.end method

.method private static synthetic q9(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "processShowGuideView: isRepliedMessage = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private qa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U1:Lfg/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lfg/a;->c()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U1:Lfg/a;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->V1:Lfg/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lfg/a;->c()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->V1:Lfg/a;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->W1:Lfg/a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lfg/a;->c()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->W1:Lfg/a;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X1:Lfg/a;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lfg/a;->c()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X1:Lfg/a;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y1:Lfg/a;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lfg/a;->c()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y1:Lfg/a;

    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public static synthetic r5(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->k9(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic r6(Lcom/android/mms/ui/conversation/ConversationFragment;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->i1:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-void
.end method

.method private r7()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->Y()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->X()Lcom/android/mms/datamodel/data/p;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/oplus/mms/utils/SendMessageProxy;->k(Ljava/lang/Iterable;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const p0, 0x7f12088c

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lp1/k0;->J(I)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method private synthetic r9()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Qa(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic s5(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->B8(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic s6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/framework/libmessage/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->P7()Lcom/oplus/mms/framework/libmessage/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private s7()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ConversationFragment"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->gb()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S1:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lcom/android/mms/ui/conversation/a2;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/android/mms/ui/conversation/a2;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I0:Landroid/view/View;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    if-ne v0, v3, :cond_4

    .line 68
    .line 69
    :cond_3
    new-instance v0, Lcom/android/mms/ui/conversation/b2;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/android/mms/ui/conversation/b2;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S1:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/oplus/mms/ui/overseaunknown/b;->d()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->ia(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    new-instance v0, Lcom/android/mms/ui/conversation/d2;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/android/mms/ui/conversation/d2;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :cond_5
    :goto_1
    const-string v0, "executeGuideViewOnMainThread: Fragment destroyed during wait"

    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private static synthetic s9(ZLjava/lang/String;IZZZIZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "processShowGuideView: shouldShow = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", guideConversationId = "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ", guideSlotId = "

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", hasIgnoredGlobally = "

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, ", hasInteractedInSlot = "

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, ", interceptionStatus = "

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ", ignoreTimes = "

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ", isNewComingMessage = "

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private sa()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "ConversationFragment"

    .line 5
    .line 6
    new-instance v2, Lcom/android/mms/ui/conversation/t0;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/android/mms/ui/conversation/t0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method

.method public static synthetic t5(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/View;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->H9(Landroid/view/View;)Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic t6(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Y7(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t7(Ljava/util/List;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ConversationFragment"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p2, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/telephony/SubscriptionInfo;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/q;->B(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "executeInterceptionSwitchChange: simSlotIndex = "

    .line 37
    .line 38
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ", simLogicSlotIndex = "

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v2, p2}, Lcom/oplus/mms/utils/q;->n(Landroid/content/Context;ZI)Z

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1, p2}, Lcom/oplus/mms/utils/q;->q(Landroid/content/Context;ZI)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x2

    .line 67
    if-ne p2, p1, :cond_4

    .line 68
    .line 69
    const/4 p1, -0x1

    .line 70
    if-ne p3, p1, :cond_1

    .line 71
    .line 72
    new-instance p0, Lcom/android/mms/ui/conversation/z2;

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/z2;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    if-eqz p3, :cond_2

    .line 82
    .line 83
    if-ne p3, v2, :cond_3

    .line 84
    .line 85
    :cond_2
    invoke-static {p0}, Lcom/oplus/mms/utils/q;->o0(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    invoke-static {p0, v2, p3}, Lcom/oplus/mms/utils/q;->n(Landroid/content/Context;ZI)Z

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v1, p3}, Lcom/oplus/mms/utils/q;->q(Landroid/content/Context;ZI)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-static {p0}, Lcom/oplus/mms/utils/q;->o0(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-static {p0, v2, v1}, Lcom/oplus/mms/utils/q;->n(Landroid/content/Context;ZI)Z

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v1, v1}, Lcom/oplus/mms/utils/q;->q(Landroid/content/Context;ZI)Z

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v2, v2}, Lcom/oplus/mms/utils/q;->n(Landroid/content/Context;ZI)Z

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v1, v2}, Lcom/oplus/mms/utils/q;->q(Landroid/content/Context;ZI)Z

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic t9(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->a8(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private ta()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x1020002

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_1
    return v1
.end method

.method public static synthetic u5(ZLjava/lang/String;IZZZIZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/android/mms/ui/conversation/ConversationFragment;->s9(ZLjava/lang/String;IZZZIZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic u6(Lcom/android/mms/ui/conversation/ConversationFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->b8(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u9()V
    .locals 13

    .line 1
    iget v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    if-eqz v8, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->o8()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lcom/oplus/mms/utils/c0;->a(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->d8()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Lcom/android/mms/ui/conversation/q2;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/android/mms/ui/conversation/q2;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    const-string v9, "ConversationFragment"

    .line 30
    .line 31
    invoke-static {v9, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/android/mms/ui/conversation/r2;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/r2;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/android/mms/b;->j()Lp1/f;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->d7()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const-string v1, "pref_key_guide_view_ignore_times"

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v0, v1, v4}, Lp1/f;->c(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string v1, "pref_key_guide_view_has_interacted"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v4}, Lp1/f;->b(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v0, v3}, Lcom/oplus/mms/utils/c0;->b(Lp1/f;I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-nez v6, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    if-gt v7, v0, :cond_4

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    :cond_2
    if-eqz v10, :cond_3

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    :cond_3
    move v11, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v11, v4

    .line 96
    :goto_0
    new-instance v12, Lcom/android/mms/ui/conversation/s2;

    .line 97
    .line 98
    move-object v0, v12

    .line 99
    move v1, v11

    .line 100
    move v4, v5

    .line 101
    move v5, v10

    .line 102
    invoke-direct/range {v0 .. v8}, Lcom/android/mms/ui/conversation/s2;-><init>(ZLjava/lang/String;IZZZIZ)V

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v12}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/android/mms/ui/conversation/t2;

    .line 119
    .line 120
    invoke-direct {v1, p0, v11}, Lcom/android/mms/ui/conversation/t2;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public static synthetic v5(Lze/d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->v9(Lze/d;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic v6(Lcom/android/mms/ui/conversation/ConversationFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->h8(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v7()Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/n1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/n1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private v8()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v2, v1

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-gez v2, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-object v5, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 43
    .line 44
    invoke-virtual {v5, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :cond_1
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v2, v1

    .line 65
    const/4 v4, 0x0

    .line 66
    if-ne v2, v3, :cond_2

    .line 67
    .line 68
    move v2, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v2, v4

    .line 71
    :goto_0
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v3, v4

    .line 81
    :goto_1
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->T7()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    add-int/2addr v2, p0

    .line 98
    sub-int/2addr v2, v3

    .line 99
    if-gt v0, v2, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v1, v4

    .line 103
    :goto_2
    return v1
.end method

.method private static synthetic v9(Lze/d;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "queryAreaAsync, queryData = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lze/d;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic w5(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->N8(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic w6(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->k8(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w8(Lcom/android/mms/datamodel/data/l;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->W()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 v0, 0x100

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_1
    return p0
.end method

.method private static synthetic w9(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onQueryCompleted: updateCount = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", conversationId = "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private wa(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->xa(IZ)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->h1:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic x5(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->S8(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x6(Lcom/android/mms/ui/conversation/ConversationFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->v8()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic x9(Ljava/lang/String;Ljava/lang/String;ILze/d;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/ContactAreaHelper;->b:Lcom/oplus/mms/tool/ContactAreaHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/tool/ContactAreaHelper$a;->a()Lcom/oplus/mms/tool/ContactAreaHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v3, ""

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/oplus/mms/ui/selection/a;->c:Z

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v4, p2

    .line 13
    move v5, p3

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/tool/ContactAreaHelper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->K(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p4}, Lze/d;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lcom/oplus/mms/utils/e0;->a(Ljava/lang/String;)Lcom/oplus/mms/ui/overseaunknown/b;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/oplus/mms/ui/overseaunknown/b;->d()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2, p0, p1}, Lcom/android/mms/datamodel/e;->i1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    new-instance p2, Lcom/android/mms/ui/conversation/i1;

    .line 66
    .line 67
    invoke-direct {p2, p1, p0}, Lcom/android/mms/ui/conversation/i1;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "ConversationFragment"

    .line 71
    .line 72
    invoke-static {p0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private xa(IZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "scrollToPosition targetPosition = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", smoothScroll = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "ConversationFragment"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c2()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int v0, p1, v0

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    const/16 v2, 0xf

    .line 49
    .line 50
    if-le v0, v2, :cond_0

    .line 51
    .line 52
    add-int/lit8 p2, p1, -0xf

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 v2, -0xf

    .line 61
    .line 62
    if-ge v0, v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$o;->Y()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    add-int/lit8 p2, p2, -0x1

    .line 69
    .line 70
    add-int/lit8 v0, p1, 0xf

    .line 71
    .line 72
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move p2, v1

    .line 78
    :goto_0
    if-eq p2, v1, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollToPosition(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method public static synthetic y5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->C8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic y6(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->O9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic y9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "reflashWarningLayout: new call, reset warning latch"

    .line 2
    .line 3
    return-object v0
.end method

.method private ya(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S0:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D2(II)V

    .line 23
    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq p2, v1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ka(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X1:Lfg/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Lfg/a;->c()V

    .line 36
    .line 37
    .line 38
    :cond_3
    new-instance v1, Lcom/android/mms/ui/conversation/ConversationFragment$k;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment$k;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Landroidx/recyclerview/widget/LinearLayoutManager;II)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lfg/a;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lfg/a;-><init>(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X1:Lfg/a;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lfg/a;->a(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic z5(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->r9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z6(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->aa(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic z8(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "awaitLatch: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, " timeout, continue anyway"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static synthetic z9(Lye/b;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lye/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private za(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ca(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ca(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public A7()Lcom/android/mms/datamodel/data/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public B()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public B1(Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/android/mms/datamodel/data/c0$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->j2(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public B7()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->F4()Lcom/android/mms/datamodel/data/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lff/b;->o(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->d1:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->d1:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->r0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    iget-boolean v3, p0, Lcom/oplus/mms/ui/selection/a;->F:Z

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->Q()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v0, v3}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->g(Lcom/android/mms/datamodel/data/l;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    iput-boolean v3, p0, Lcom/oplus/mms/ui/selection/a;->F:Z

    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->U9(Lcom/android/mms/datamodel/data/l;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_9

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v3, v4, v5}, Lff/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->e1:Ljava/lang/String;

    .line 103
    .line 104
    :cond_4
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a;->U:Lcom/android/mms/datamodel/data/l;

    .line 105
    .line 106
    if-ne v0, v3, :cond_7

    .line 107
    .line 108
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    sget-boolean v3, Lnm/d;->a:Z

    .line 115
    .line 116
    if-nez v3, :cond_9

    .line 117
    .line 118
    :cond_5
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->e1:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_1
    iput-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->d1:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    new-instance v4, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v4, v3}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->e1:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v4, v3}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->f0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v4, v2, v3, v5}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->k0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v4, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 158
    .line 159
    new-instance v5, Lcom/android/mms/ui/conversation/ConversationFragment$b0;

    .line 160
    .line 161
    invoke-direct {v5, v3, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$b0;-><init>(Landroidx/databinding/i;Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v5}, Landroidx/databinding/a;->addOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->j()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->H0()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v3}, Lcom/android/mms/datamodel/data/MessageData;->getIsIncoming(I)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const/4 v10, 0x3

    .line 188
    invoke-virtual/range {v4 .. v10}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->m0(Ljava/lang/String;Ljava/lang/String;JZI)V

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_a

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getGroupChatDisplayName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_3

    .line 206
    :cond_a
    if-eqz v1, :cond_b

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_b

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1, v2, v2}, Lff/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_3

    .line 227
    :cond_b
    if-eqz v1, :cond_c

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1, v2}, Lff/b;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_c
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v1, v3}, Lff/b;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_d

    .line 264
    .line 265
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {p0, v1, v0}, Lff/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_d
    return-object v2
.end method

.method public C1(Lcom/android/mms/datamodel/data/ConversationData;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lh1/c;->d(Lh1/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setSubscriptionListDataLoaded(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz p1, :cond_9

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/android/mms/datamodel/data/ConversationData;->a0(Z)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 30
    .line 31
    invoke-virtual {v2}, Lh1/c;->f()Lh1/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/android/mms/datamodel/data/ConversationData;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v2}, Lcom/android/mms/datamodel/data/ConversationData;->Z(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->V()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, -0x1

    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getSlotId()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eq v5, v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getSlotId()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F0:I

    .line 73
    .line 74
    :cond_2
    iget-object v5, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iput v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->G0:I

    .line 85
    .line 86
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v5, v7}, Lze/d;->g(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 96
    .line 97
    iget v7, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->G0:I

    .line 98
    .line 99
    invoke-virtual {v5, v7}, Lze/d;->j(I)V

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Lze/d;->h(Lcom/android/mms/datamodel/data/ParticipantData;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v4, v3}, Lze/d;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->N0()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Lze/d;->f(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->Q(Lze/d;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->M0()Lcom/oplus/mms/ui/overseaunknown/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S1:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 147
    .line 148
    :cond_4
    const-string p1, "ConversationFragment"

    .line 149
    .line 150
    new-instance v3, Lcom/android/mms/ui/conversation/l0;

    .line 151
    .line 152
    invoke-direct {v3, p0, v2}, Lcom/android/mms/ui/conversation/l0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t0:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter p1

    .line 161
    :try_start_0
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    const-wide/16 v7, 0x0

    .line 174
    .line 175
    cmp-long v3, v3, v7

    .line 176
    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    const-string v2, "ConversationFragment"

    .line 180
    .line 181
    new-instance v3, Lcom/android/mms/ui/conversation/m0;

    .line 182
    .line 183
    invoke-direct {v3}, Lcom/android/mms/ui/conversation/m0;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 190
    .line 191
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 192
    .line 193
    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object v2, v1

    .line 212
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    goto :goto_1

    .line 217
    :cond_5
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    cmp-long v1, v3, v7

    .line 222
    .line 223
    if-lez v1, :cond_6

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    const-string v3, "ConversationFragment"

    .line 233
    .line 234
    new-instance v4, Lcom/android/mms/ui/conversation/n0;

    .line 235
    .line 236
    invoke-direct {v4, v1, v2}, Lcom/android/mms/ui/conversation/n0;-><init>(J)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Va()V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 247
    .line 248
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->e0()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    const-string v1, "ConversationFragment"

    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v3, "onSubscriptionListDataLoaded, userSelectedSubId = "

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    if-lez p1, :cond_8

    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-lez v1, :cond_8

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_8

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v2, p1, :cond_7

    .line 305
    .line 306
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 307
    .line 308
    if-eqz p1, :cond_8

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->k2(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 318
    .line 319
    invoke-interface {p1, v6}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->V1(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    throw p0

    .line 325
    :cond_9
    :goto_2
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 326
    .line 327
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method protected D7()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public Da(Landroid/view/MenuItem;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->w8(Lcom/android/mms/datamodel/data/l;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ConversationData;->V()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->B7()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/oplus/mms/libbusinessutil/systemcore/b;->b(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->W()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v0, v3

    .line 84
    :goto_0
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Landroid/view/MenuItem;->isVisible()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v3}, Lcom/oplus/mms/utils/p0;->H(Landroid/content/Context;I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v2}, Lcom/oplus/mms/utils/p0;->H(Landroid/content/Context;I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    :cond_2
    const v0, 0x7f080532

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    invoke-static {}, Lxf/a;->j()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move v2, v3

    .line 137
    :cond_5
    :goto_1
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_2
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->s0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public E0(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->h()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    move v1, p1

    .line 19
    move v5, p2

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/android/mms/ui/conversation/ConversationFragment;->nb(ZLcom/android/mms/ui/conversation/ComposeMessageView;Ljava/lang/String;Landroid/app/Activity;ZI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected E4(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->u(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Ea()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->j1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->s8()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->w0()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->l1:Lmq/e;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    new-instance v0, Lmq/e;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Lmq/e;-><init>(Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->l1:Lmq/e;

    .line 66
    .line 67
    sget-object v1, Lmq/g;->a:Lmq/g;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p0, v0}, Lmq/g;->a(Ljava/lang/String;Loq/e;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public F0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->s0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected F7()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/i2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/i2;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public Fa(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/selection/a;->k4(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M0:Lcom/android/mms/datamodel/data/MessageData;

    .line 15
    .line 16
    iget-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->n7(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ConversationData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p3, p1}, Lh1/c;->h(Lh1/a;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->cb()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 30
    .line 31
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public G(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected G7()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/j2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/j2;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public Ga(Lcom/android/mms/ui/conversation/ConversationFragment$y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 2
    .line 3
    return-void
.end method

.method public H1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/r3;->q()Lcom/android/mms/ui/mediapicker/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->q()Lcom/android/mms/ui/mediapicker/h0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->H1()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public H7()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->isGroupChat()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    return v1
.end method

.method public I()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->I()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public I1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->c2:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->c2:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected I7()Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/d1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/d1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public J0(IIZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 9
    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->x()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->isMediaPickerVisible()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :cond_1
    move p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move p1, v1

    .line 35
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, p1}, Lsm/p;->o(Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v2, 0x7f070176

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v3, 0x7f070183

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v4, 0x7f070175

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {}, Lsm/p;->i()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/2addr p2, v2

    .line 84
    sub-int/2addr p2, v3

    .line 85
    add-int/2addr p2, v4

    .line 86
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eq p1, p2, :cond_3

    .line 97
    .line 98
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p2, v1, v2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    move p2, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move p2, v1

    .line 110
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v3, "pos = "

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S0:I

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v3, ", paddingChanged = "

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, ", bottom = "

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v3, ", popup = "

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v3, ", pause = "

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-boolean v3, p0, Lcom/oplus/mms/ui/selection/a;->D:Z

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string v3, "ConversationFragment"

    .line 164
    .line 165
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S0:I

    .line 169
    .line 170
    const/4 v3, -0x1

    .line 171
    if-ne v2, v3, :cond_4

    .line 172
    .line 173
    if-nez p2, :cond_5

    .line 174
    .line 175
    if-eqz p3, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move v0, v1

    .line 179
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 180
    .line 181
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iget-object p3, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 186
    .line 187
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    sub-int/2addr p2, p3

    .line 192
    iget-object p3, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 193
    .line 194
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    sub-int/2addr p2, p3

    .line 199
    if-lez p2, :cond_7

    .line 200
    .line 201
    iget-boolean p2, p0, Lcom/oplus/mms/ui/selection/a;->D:Z

    .line 202
    .line 203
    if-nez p2, :cond_7

    .line 204
    .line 205
    if-nez v0, :cond_6

    .line 206
    .line 207
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->q8(I)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    :cond_6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->V3()V

    .line 214
    .line 215
    .line 216
    :cond_7
    return-void
.end method

.method public J7(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/x3;->getItemViewType(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public L1()I
    .locals 0

    .line 1
    sget p0, Lcom/android/mms/datamodel/data/DraftMessageData;->C:I

    .line 2
    .line 3
    return p0
.end method

.method protected L7()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/libmessage/ui/q;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public La(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setSendCountdownCount(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public M7()Lcom/android/mms/ui/mediapicker/h0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->E7()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "mediapicker"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/android/mms/ui/mediapicker/h0;

    .line 12
    .line 13
    return-object p0
.end method

.method public N1(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/ConversationData;->Z(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public N7(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->h(Z)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public N9()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->V2(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected O7()Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 9

    .line 1
    new-instance v8, Lcc/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->v7()Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->P7()Lcom/oplus/mms/framework/libmessage/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->S7()Lcom/oplus/mms/framework/libmessage/ui/n;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lcom/android/mms/ui/conversation/b1;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lcom/android/mms/ui/conversation/b1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->m3()Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->L7()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    move-object v0, v8

    .line 31
    invoke-direct/range {v0 .. v7}, Lcc/j;-><init>(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;Lcom/oplus/mms/framework/libmessage/e;Lcom/oplus/mms/framework/libmessage/ui/n;Landroid/widget/PopupWindow$OnDismissListener;Ljh/f;Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$f;

    .line 35
    .line 36
    invoke-direct {v0, p0, v8}, Lcom/android/mms/ui/conversation/ConversationFragment$f;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Lcc/j;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public P0()Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public P1(Lcom/android/mms/ui/conversation/r3;Lcom/android/mms/ui/conversation/a;Z)Lcom/android/mms/ui/conversation/a;
    .locals 6

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of p2, p2, Lzb/c;

    .line 8
    .line 9
    if-nez p2, :cond_3

    .line 10
    .line 11
    new-instance p2, Lzb/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->p()Lh1/f;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->m()Lcom/android/mms/ui/mediapicker/j0$b;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->D0:Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v0 .. v5}, Lzb/c;-><init>(Lcom/android/mms/ui/conversation/p3$a;Lcom/android/mms/ui/conversation/r3$d;Lh1/f;Lcom/android/mms/ui/mediapicker/j0$b;Landroidx/fragment/app/FragmentManager;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :cond_0
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->E7()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string p3, "mediapicker"

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->E7()Landroidx/fragment/app/FragmentManager;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3, p2}, Landroidx/fragment/app/r;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroidx/fragment/app/r;->j()I

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance p2, Lcom/android/mms/ui/mediapicker/j0;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->p()Lh1/f;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->m()Lcom/android/mms/ui/mediapicker/j0$b;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->D0:Landroidx/fragment/app/FragmentManager;

    .line 70
    .line 71
    move-object v0, p2

    .line 72
    move-object v1, p1

    .line 73
    move-object v2, p0

    .line 74
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/ui/mediapicker/j0;-><init>(Lcom/android/mms/ui/conversation/p3$a;Lcom/android/mms/ui/conversation/r3$d;Lh1/f;Lcom/android/mms/ui/mediapicker/j0$b;Landroidx/fragment/app/FragmentManager;)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_2
    instance-of p2, p2, Lcom/android/mms/ui/mediapicker/j0;

    .line 79
    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    new-instance p2, Lcom/android/mms/ui/mediapicker/j0;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->p()Lh1/f;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->m()Lcom/android/mms/ui/mediapicker/j0$b;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->D0:Landroidx/fragment/app/FragmentManager;

    .line 93
    .line 94
    move-object v0, p2

    .line 95
    move-object v1, p1

    .line 96
    move-object v2, p0

    .line 97
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/ui/mediapicker/j0;-><init>(Lcom/android/mms/ui/conversation/p3$a;Lcom/android/mms/ui/conversation/r3$d;Lh1/f;Lcom/android/mms/ui/mediapicker/j0$b;Landroidx/fragment/app/FragmentManager;)V

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method protected P9(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q(Lcom/android/mms/datamodel/data/ConversationData;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lh1/c;->d(Lh1/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->Y()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->V()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v1

    .line 52
    :goto_0
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 53
    .line 54
    invoke-virtual {v3}, Lh1/c;->f()Lh1/a;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/android/mms/datamodel/data/ConversationData;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ConversationData;->V()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 65
    .line 66
    invoke-virtual {v4}, Lh1/c;->f()Lh1/a;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/android/mms/datamodel/data/ConversationData;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->M0()Lcom/oplus/mms/ui/overseaunknown/b;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iput-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->S1:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 83
    .line 84
    :cond_2
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 85
    .line 86
    invoke-virtual {v4}, Lh1/c;->f()Lh1/a;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/android/mms/datamodel/data/ConversationData;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 103
    .line 104
    invoke-virtual {v5}, Lh1/c;->f()Lh1/a;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/android/mms/datamodel/data/ConversationData;

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Lcom/android/mms/datamodel/data/ConversationData;->Z(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    iget-object v6, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 117
    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iget-object v7, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v7, v8}, Lze/d;->g(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v7, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 134
    .line 135
    invoke-virtual {v7, v6}, Lze/d;->j(I)V

    .line 136
    .line 137
    .line 138
    iget-object v7, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v7, v5}, Lze/d;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 148
    .line 149
    invoke-virtual {v5, v3}, Lze/d;->h(Lcom/android/mms/datamodel/data/ParticipantData;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->N0()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v3, p1}, Lze/d;->f(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->Q(Lze/d;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const/4 v6, -0x1

    .line 174
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v3, "onConversationParticipantDataLoaded, selfId="

    .line 180
    .line 181
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v3, ", subId="

    .line 188
    .line 189
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string v3, "ConversationFragment"

    .line 200
    .line 201
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 205
    .line 206
    invoke-virtual {p1, v0, v2}, Lcom/android/mms/ui/conversation/x3;->P(ZZ)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 210
    .line 211
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->y0()V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 215
    .line 216
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->g()V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 227
    .line 228
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->U()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-interface {p1, v0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->d0(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_8

    .line 250
    .line 251
    iget-boolean p1, p0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 252
    .line 253
    if-nez p1, :cond_4

    .line 254
    .line 255
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 256
    .line 257
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->U()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-le p1, v2, :cond_4

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_4
    move v2, v1

    .line 271
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v0, "onConversationParticipantDataLoaded isOneToManyGroupChat = "

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    if-eqz v2, :cond_5

    .line 292
    .line 293
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->m1:Loq/a;

    .line 294
    .line 295
    if-nez p1, :cond_5

    .line 296
    .line 297
    new-instance p1, Lcom/android/mms/ui/conversation/k0;

    .line 298
    .line 299
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversation/k0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 300
    .line 301
    .line 302
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->m1:Loq/a;

    .line 303
    .line 304
    invoke-static {p1}, Lpq/b;->a(Loq/a;)V

    .line 305
    .line 306
    .line 307
    :cond_5
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1}, Lnj/e;->j()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_7

    .line 316
    .line 317
    iget-boolean p1, p0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 318
    .line 319
    if-nez p1, :cond_7

    .line 320
    .line 321
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 322
    .line 323
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->X()Lcom/android/mms/datamodel/data/p;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    if-eqz p1, :cond_7

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/p;->i()Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-eqz p1, :cond_7

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_7

    .line 346
    .line 347
    new-instance v0, Landroid/util/ArraySet;

    .line 348
    .line 349
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_6

    .line 361
    .line 362
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2}, Lrq/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_6
    new-instance p1, Lmq/c;

    .line 381
    .line 382
    invoke-direct {p1, v0}, Lmq/c;-><init>(Ljava/util/Set;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v1}, Lmq/c;->a(Z)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0, p1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->lb()V

    .line 396
    .line 397
    .line 398
    :cond_8
    return-void
.end method

.method public Q7()Lcom/android/mms/datamodel/data/MessageData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->s0(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->B1()Lcom/android/mms/datamodel/data/MessageData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public Q9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->P()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected R7()Lcom/android/mms/ui/conversation/x3;
    .locals 4

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->m3()Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/android/mms/ui/conversation/x3;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->O7()Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/x3;->N(Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->I7()Landroid/view/View$OnTouchListener;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/x3;->O(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public R9()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public S(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ua()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->L()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public S0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public S1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->R()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lnj/e;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->H7()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 36
    .line 37
    invoke-virtual {v4}, Lh1/c;->f()Lh1/a;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/android/mms/datamodel/data/ConversationData;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ConversationData;->X()Lcom/android/mms/datamodel/data/p;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/p;->i()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4, v1}, Lcom/oplus/ust/utils/h;->d(Ljava/util/ArrayList;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v1

    .line 61
    :goto_0
    invoke-static {v2, v4}, Lrq/h;->l(ZZ)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-le v0, v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const v0, 0x7f1203d6

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 79
    .line 80
    .line 81
    return v3

    .line 82
    :cond_1
    const/16 v2, 0xf

    .line 83
    .line 84
    if-le v0, v2, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->g1:Landroid/widget/Toast;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_2
    return v1
.end method

.method public S9()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public T()Z
    .locals 0

    .line 1
    invoke-static {}, Lp1/k0;->x()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public T9()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Ua()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A1:Z

    .line 3
    .line 4
    return-void
.end method

.method public V7(Landroid/database/Cursor;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0, p1}, Lcom/oplus/mms/utils/e1;->a(Landroid/os/Bundle;Landroid/database/Cursor;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eq p0, v1, :cond_1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const-string p0, "message_position"

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    return v1
.end method

.method protected V9()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected W3(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/selection/a;->W3(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->p(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public W9()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public X0(Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->J1(Lcom/android/mms/datamodel/data/c0$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public X7()Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->k1:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const v2, 0x7f0a0683

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewStub;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->k1:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->k1:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->k1:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 41
    .line 42
    return-object p0
.end method

.method public X9()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E1:Z

    .line 3
    .line 4
    return-void
.end method

.method public Xa()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->s8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 16
    .line 17
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->y0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public Y1(Lcom/android/mms/datamodel/data/DraftMessageData;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "onDraftChanged isSeamlessViewOpen = "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->H1:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "ConversationFragment"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->D1:Z

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->H1:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t1:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->d0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->w1:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->v1:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->V()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->x1:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->w1:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->x1:Z

    .line 79
    .line 80
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v3, "onDraftChanged isDraftMessagetextChanged = "

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->w1:Z

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v3, " isDraftAttachmentPartsChanged = "

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->x1:Z

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-boolean v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->w1:Z

    .line 117
    .line 118
    iget-boolean v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->x1:Z

    .line 119
    .line 120
    invoke-virtual {v0, v3, v4}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->T(ZZ)V

    .line 121
    .line 122
    .line 123
    :cond_3
    const/16 v0, 0x200

    .line 124
    .line 125
    if-ne p2, v0, :cond_4

    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->H1:Z

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    const-string p1, "onDraftChanged changeFlags = DraftMessageData.MESSAGE_TEXT_CHANGED_TO_SEAMLESSVIEW return"

    .line 132
    .line 133
    invoke-static {v1, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C1:Z

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->a7()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F1:Lh1/f;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lh1/f;->d(Lh1/a;)V

    .line 145
    .line 146
    .line 147
    sget v0, Lcom/android/mms/datamodel/data/DraftMessageData;->H:I

    .line 148
    .line 149
    sget v3, Lcom/android/mms/datamodel/data/DraftMessageData;->C:I

    .line 150
    .line 151
    or-int/2addr v0, v3

    .line 152
    if-ne p2, v0, :cond_5

    .line 153
    .line 154
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E1:Z

    .line 155
    .line 156
    :cond_5
    sget v0, Lcom/android/mms/datamodel/data/DraftMessageData;->G:I

    .line 157
    .line 158
    if-ne p2, v0, :cond_7

    .line 159
    .line 160
    iget-boolean p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->D1:Z

    .line 161
    .line 162
    if-nez p2, :cond_7

    .line 163
    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v0, "onDraftChanged: mMenuViewModel: "

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->V0:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {v1, p2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->u1:I

    .line 187
    .line 188
    const/4 v0, -0x1

    .line 189
    if-ne p2, v0, :cond_6

    .line 190
    .line 191
    iget-boolean p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->H1:Z

    .line 192
    .line 193
    if-eqz p2, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->d0()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t1:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->t0()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    xor-int/2addr p2, v2

    .line 206
    iput p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->u1:I

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->V()Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->v1:Ljava/util/ArrayList;

    .line 213
    .line 214
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string p2, "onDraftChanged mDefaultDraftMessageText = "

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->t1:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string p2, " mDefaultDraftEmpty = "

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->u1:I

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p2, " mDefaultDraftAttachmentParts = "

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->v1:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v1, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->V0:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 257
    .line 258
    if-eqz p1, :cond_7

    .line 259
    .line 260
    invoke-interface {p1}, Lcom/oplus/mms/ui/main/uiprocessor/i;->j()V

    .line 261
    .line 262
    .line 263
    :cond_7
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->D1:Z

    .line 264
    .line 265
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C1:Z

    .line 266
    .line 267
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->a7()V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public Y3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Oa()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/android/mms/ui/conversation/x0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/x0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ui/selection/a;->p4(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lcom/oplus/mms/ui/selection/a;->Y3()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->G1:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k()V

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->k7()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public Y9(Ljava/util/List;Ljava/util/List;Lcom/oplus/mms/framework/api/conversationlist/n;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/mms/framework/api/conversationlist/n;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move v5, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->o(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lcom/oplus/mms/framework/api/conversationlist/n;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    const-string p0, "ConversationFragment"

    .line 25
    .line 26
    const-string p1, "onBatchDeleteMessages. activity is deprecated."

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected Ya()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->Q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->V9()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->L:Landroid/view/View;

    .line 38
    .line 39
    invoke-static {v0}, Lrg/c;->a(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->L:Landroid/view/View;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->A:Landroid/view/View;

    .line 50
    .line 51
    invoke-static {p0, v1}, Lhg/a;->c(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->L:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->T7()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->A:Landroid/view/View;

    .line 65
    .line 66
    invoke-static {p0, v0}, Lhg/a;->c(Landroid/view/View;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public Z6(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->e2:Lcom/oplus/mms/librcs/flavor/juphoon/b$a;

    .line 3
    .line 4
    invoke-static {v0, p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/b;->a(ZLjava/lang/String;Lcom/oplus/mms/librcs/flavor/juphoon/b$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Z7(Landroid/content/ClipData;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->w7()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/android/mms/ui/conversation/a4;->d(Landroid/content/ClipData;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->X(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    xor-int/2addr v1, v2

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->w0(Landroid/content/ClipData;Z)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    if-lt p1, v2, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->f8()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected Z9()V
    .locals 0

    .line 1
    return-void
.end method

.method public b3()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/selection/a;->b3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public c()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->ta()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->A:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v1}, Lhg/a;->a(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->O0:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->P0:I

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->L:Landroid/view/View;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->A:Landroid/view/View;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v1, v3}, Lhg/a;->c(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget v6, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->P0:I

    .line 59
    .line 60
    iget v7, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->O0:I

    .line 61
    .line 62
    add-int/2addr v6, v7

    .line 63
    add-int/2addr v6, v0

    .line 64
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-super {p0}, Lcom/oplus/mms/ui/selection/a;->c()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->G1:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->b()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lrg/a;->e(Landroid/content/Context;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->B0()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T0:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U0:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public c0(Lcom/android/mms/datamodel/data/ConversationData;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v0, "ConversationFragment"

    .line 12
    .line 13
    const-string v1, "onConversationMetadataUpdated: isClosing"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 20
    .line 21
    invoke-virtual {v2}, Lh1/c;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v2, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lh1/c;->d(Lh1/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lcom/android/mms/datamodel/data/ConversationData;->Z(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ConversationData;->V()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ParticipantData;->getSlotId()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v7, -0x1

    .line 62
    if-eq v6, v7, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ParticipantData;->getSlotId()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iput v6, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->F0:I

    .line 69
    .line 70
    :cond_2
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iput v6, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->G0:I

    .line 77
    .line 78
    iget-object v6, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v6, v7}, Lze/d;->g(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 88
    .line 89
    iget v7, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->G0:I

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Lze/d;->j(I)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 95
    .line 96
    invoke-virtual {v6, v5}, Lze/d;->h(Lcom/android/mms/datamodel/data/ParticipantData;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v5, v4}, Lze/d;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->N0()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Lze/d;->f(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 118
    .line 119
    iget-object v5, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->N1:Lze/d;

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->Q(Lze/d;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->M0()Lcom/oplus/mms/ui/overseaunknown/b;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    iput-object v4, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->S1:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 135
    .line 136
    :cond_4
    const-string v4, "ConversationFragment"

    .line 137
    .line 138
    new-instance v5, Lcom/android/mms/ui/conversation/r1;

    .line 139
    .line 140
    invoke-direct {v5, v0, v3}, Lcom/android/mms/ui/conversation/r1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->t0:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v3

    .line 149
    :try_start_0
    iget-object v4, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    cmp-long v5, v5, v7

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v9, 0x1

    .line 167
    if-nez v5, :cond_5

    .line 168
    .line 169
    const-string v4, "ConversationFragment"

    .line 170
    .line 171
    new-instance v5, Lcom/android/mms/ui/conversation/c2;

    .line 172
    .line 173
    invoke-direct {v5}, Lcom/android/mms/ui/conversation/c2;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 177
    .line 178
    .line 179
    iget-object v4, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 180
    .line 181
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 182
    .line 183
    invoke-direct {v5, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190
    .line 191
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_5
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    cmp-long v5, v10, v7

    .line 211
    .line 212
    if-lez v5, :cond_6

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    const-string v10, "ConversationFragment"

    .line 222
    .line 223
    new-instance v11, Lcom/android/mms/ui/conversation/n2;

    .line 224
    .line 225
    invoke-direct {v11, v4, v5}, Lcom/android/mms/ui/conversation/n2;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-static {v10, v11}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Va()V

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v2}, Lcom/android/mms/ui/conversation/ConversationFragment;->bb(Lcom/android/mms/datamodel/data/l;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v2}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->m(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/l;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->M1:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->q(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-wide v3, v0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 247
    .line 248
    cmp-long v3, v3, v7

    .line 249
    .line 250
    const/16 v4, 0x8

    .line 251
    .line 252
    if-ltz v3, :cond_7

    .line 253
    .line 254
    const/16 v3, 0xd

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    iget-boolean v3, v0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 258
    .line 259
    if-eqz v3, :cond_8

    .line 260
    .line 261
    move v3, v4

    .line 262
    goto :goto_1

    .line 263
    :cond_8
    iget-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 264
    .line 265
    invoke-virtual {v3}, Lh1/c;->f()Lh1/a;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lcom/android/mms/datamodel/data/ConversationData;

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ConversationData;->o0()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_9

    .line 276
    .line 277
    const/4 v3, 0x7

    .line 278
    goto :goto_1

    .line 279
    :cond_9
    const/4 v3, 0x6

    .line 280
    :goto_1
    iget-object v5, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->G1:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 281
    .line 282
    if-eqz v5, :cond_a

    .line 283
    .line 284
    invoke-virtual {v5, v3}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->n(I)V

    .line 285
    .line 286
    .line 287
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->cb()V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Lnj/e;->c()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_b

    .line 299
    .line 300
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Lnj/e;->n()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_b

    .line 309
    .line 310
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->H7()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_b

    .line 315
    .line 316
    iget-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 317
    .line 318
    if-eqz v3, :cond_b

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ya()V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Lnj/e;->n()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_c

    .line 335
    .line 336
    iget-boolean v3, v0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 337
    .line 338
    if-eqz v3, :cond_c

    .line 339
    .line 340
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->jb()V

    .line 341
    .line 342
    .line 343
    :cond_c
    iget-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 344
    .line 345
    invoke-interface {v3}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->y0()V

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 349
    .line 350
    if-eqz v3, :cond_d

    .line 351
    .line 352
    iget-boolean v4, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->H1:Z

    .line 353
    .line 354
    if-eqz v4, :cond_d

    .line 355
    .line 356
    new-instance v4, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;

    .line 357
    .line 358
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 363
    .line 364
    .line 365
    move-result-wide v12

    .line 366
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->j()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->isRead()Z

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/g;->Y()Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->L0()I

    .line 379
    .line 380
    .line 381
    move-result v17

    .line 382
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ConversationData;->T()Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v18

    .line 390
    move-object v10, v4

    .line 391
    invoke-direct/range {v10 .. v18}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;-><init>(Ljava/lang/String;JLjava/lang/String;ZZIZ)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v4}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->U(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;)V

    .line 395
    .line 396
    .line 397
    :cond_d
    iget-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 398
    .line 399
    invoke-interface {v3}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->i()V

    .line 400
    .line 401
    .line 402
    iget-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 403
    .line 404
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v3, v4}, Lcom/android/mms/ui/conversation/x3;->J(Lcom/android/mms/datamodel/data/l;)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 412
    .line 413
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 414
    .line 415
    .line 416
    iget-boolean v3, v0, Lcom/oplus/mms/ui/selection/a;->D:Z

    .line 417
    .line 418
    if-nez v3, :cond_e

    .line 419
    .line 420
    iget-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 421
    .line 422
    invoke-interface {v3}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->J()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_e

    .line 427
    .line 428
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_e

    .line 433
    .line 434
    iget-boolean v3, v0, Lcom/oplus/mms/ui/selection/a;->J:Z

    .line 435
    .line 436
    if-nez v3, :cond_e

    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-lez v3, :cond_e

    .line 443
    .line 444
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_e

    .line 449
    .line 450
    iget-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->V0:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 451
    .line 452
    if-eqz v3, :cond_e

    .line 453
    .line 454
    invoke-interface {v3}, Lcom/oplus/mms/ui/main/uiprocessor/i;->i()V

    .line 455
    .line 456
    .line 457
    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->m8()V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v3}, Lnj/e;->g()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_10

    .line 469
    .line 470
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->x8()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_f

    .line 475
    .line 476
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->t8()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-nez v2, :cond_f

    .line 481
    .line 482
    move v6, v9

    .line 483
    :cond_f
    xor-int/lit8 v2, v6, 0x1

    .line 484
    .line 485
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/c0;->S(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_2

    .line 489
    :cond_10
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3}, Lnj/e;->n()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_11

    .line 498
    .line 499
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iget-object v3, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->d2:Loq/g;

    .line 504
    .line 505
    invoke-static {v2, v3}, Lrq/h;->a(Ljava/lang/String;Loq/g;)V

    .line 506
    .line 507
    .line 508
    goto :goto_2

    .line 509
    :cond_11
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v3}, Lnj/e;->c()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_12

    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/conversation/ConversationFragment;->Z6(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_12
    :goto_2
    iget-boolean v2, v0, Lcom/oplus/mms/ui/selection/a;->F:Z

    .line 527
    .line 528
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {v2, v1, v3}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->h(ZLcom/android/mms/datamodel/data/ConversationData;Landroid/os/Bundle;)V

    .line 533
    .line 534
    .line 535
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->ca()V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 540
    throw v0
.end method

.method public c7()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0a0180

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T0:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v0, v1, v2, v3, v4}, Lsm/p;->c(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->ma()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public d1(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setBottomPopupLayoutVisibility: visible = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ConversationFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->L(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected da(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onConversationRemoved id = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ConversationFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected db()V
    .locals 0

    .line 1
    return-void
.end method

.method public e1(Landroid/net/Uri;Landroid/graphics/Rect;ZJ)V
    .locals 7

    .line 1
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move-object v0, p1

    .line 8
    move-object v1, p2

    .line 9
    move v2, p3

    .line 10
    move-wide v5, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/android/mms/ui/conversation/ConversationFragment;->q7(Landroid/net/Uri;Landroid/graphics/Rect;ZLjava/lang/String;Landroid/app/Activity;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e8()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->y0(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public ea(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->R0:Z

    .line 3
    .line 4
    sget-object p0, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    .line 5
    .line 6
    const-string v0, "DeleteMsgOnConv"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/d0;->j(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected eb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->V9()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->i2(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->i2(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public f3()Landroidx/loader/content/CursorLoader;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/android/mms/datamodel/data/ConversationData;->M(Ljava/lang/String;)Landroidx/loader/content/CursorLoader;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v1
.end method

.method public f4()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/selection/a;->f4()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected fb()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->na()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g1(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/selection/a;->O:I

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/ui/selection/a;->P:I

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/ui/selection/a;->Q:I

    .line 6
    .line 7
    return-void
.end method

.method public g2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->G1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ga()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->t2(ZLjava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->za(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getOwnerIdAndSmsSource()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/util/Pair;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-direct {p0, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 18
    .line 19
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->z()Landroid/util/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public h()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getConversationSelfId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {v2}, Lh1/c;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 20
    .line 21
    invoke-virtual {v2}, Lh1/c;->f()Lh1/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/android/mms/datamodel/data/ConversationData;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/android/mms/datamodel/data/ConversationData;->Z(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->isActiveSubscription()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    :cond_2
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 42
    .line 43
    invoke-virtual {v2}, Lh1/c;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 50
    .line 51
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->S()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    if-nez v0, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_1
    return v1
.end method

.method public h7()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->h0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ha(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1, p2, p0}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->q(Landroid/app/Activity;Ljava/lang/String;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public hb(Lcom/oplus/mms/ui/widget/CustomToolbar;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->B7()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ta()V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->q1:Z

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->H7()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f12031a

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f1203ec

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/ui/selection/a;->o4(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/ui/selection/a;->o4(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->n()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->e1:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/mms/ui/selection/a;->n4(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const v0, 0x7f120065

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/ui/selection/a;->o4(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_1
    const-string p1, "ConversationFragment"

    .line 99
    .line 100
    const-string v0, "updateToolBar setTitle error."

    .line 101
    .line 102
    invoke-static {p1, v0, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    return-void
.end method

.method public i1(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->T()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->r7()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->consolidateText()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/android/mms/datamodel/data/ConversationData;->u0(Lh1/d;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->G1()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->x()Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/oplus/mms/tool/statistic/h0;->a(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p0, "MessagingApp"

    .line 62
    .line 63
    const-string p1, "Message can\'t be sent: conv participants not loaded"

    .line 64
    .line 65
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$b;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$b;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->t2(ZLjava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public i2()V
    .locals 0

    .line 1
    const p0, 0x7f120072

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i3()Lh1/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/ConversationData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method protected ia(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    const-string v1, "ConversationFragment"

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->A7()Lcom/android/mms/datamodel/data/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->A7()Lcom/android/mms/datamodel/data/l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move v7, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v7, v3

    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->A7()Lcom/android/mms/datamodel/data/l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->F0:I

    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    if-eq v0, v4, :cond_4

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-nez v7, :cond_4

    .line 56
    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v2, v3

    .line 61
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    new-instance v0, Lcom/android/mms/ui/conversation/e2;

    .line 68
    .line 69
    move-object v4, v0

    .line 70
    move-object v5, p0

    .line 71
    move v6, p1

    .line 72
    invoke-direct/range {v4 .. v9}, Lcom/android/mms/ui/conversation/e2;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;IZZZ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-direct {p0, v3}, Lcom/android/mms/ui/conversation/ConversationFragment;->Qa(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    new-instance p1, Lcom/android/mms/ui/conversation/f2;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversation/f2;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v0, "processShowGuideView: mBinding is null, skip. mAdapter = "

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public ib(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/selection/a;->o4(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const-string p0, "ConversationFragment"

    .line 23
    .line 24
    const-string p1, "updateToolBar setTitle error."

    .line 25
    .line 26
    invoke-static {p0, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->hb(Lcom/oplus/mms/ui/widget/CustomToolbar;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public isSupportMms()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j3()Landroid/database/Cursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public j8(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const p0, 0x7f0d0063

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->s8()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-interface {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->k(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public k1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_1
    return v1
.end method

.method public k2(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f070118

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U0:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public k4(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setConversationInfo old = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", new = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", bound = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 30
    .line 31
    invoke-virtual {v1}, Lh1/c;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", hasDraft = "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v1

    .line 50
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v3, "ConversationFragment"

    .line 58
    .line 59
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iput-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->B1:Ljava/lang/String;

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C1:Z

    .line 74
    .line 75
    :cond_1
    const-string v0, "-1"

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/selection/a;->k4(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 84
    .line 85
    .line 86
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M0:Lcom/android/mms/datamodel/data/MessageData;

    .line 87
    .line 88
    invoke-direct {p0, p3, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->m7(Lcom/android/mms/datamodel/data/MessageData;Z)Lcom/android/mms/datamodel/data/MessageData;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 93
    .line 94
    invoke-virtual {p2}, Lh1/c;->g()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 101
    .line 102
    invoke-virtual {p2}, Lh1/c;->j()V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 106
    .line 107
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p3, v1, p0, v0}, Lcom/android/mms/datamodel/DataModel;->k(Landroid/content/Context;Lcom/android/mms/datamodel/data/ConversationData$b;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ConversationData;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2, p3}, Lh1/c;->h(Lh1/a;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 123
    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->s8()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_3

    .line 131
    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->q0()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->i0()V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->D1(Z)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 155
    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    invoke-virtual {p1, v4}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/selection/a;->k4(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, p3, v2}, Lcom/android/mms/ui/conversation/ConversationFragment;->m7(Lcom/android/mms/datamodel/data/MessageData;Z)Lcom/android/mms/datamodel/data/MessageData;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz p3, :cond_7

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    move-object p3, v0

    .line 181
    :goto_2
    invoke-direct {p0, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->f7(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    move v1, v2

    .line 187
    :cond_8
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->ab(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ea()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 195
    .line 196
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 203
    .line 204
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string p3, "setConversationInfo: binding unbound, skip assertion for conversationId="

    .line 228
    .line 229
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 243
    .line 244
    if-eqz p1, :cond_c

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->M0()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    xor-int/2addr p1, v2

    .line 251
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->k(Z)V

    .line 252
    .line 253
    .line 254
    :cond_c
    return-void
.end method

.method public kb(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x8

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s1()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public l0(Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l2(Lcom/android/mms/datamodel/data/DraftMessageData;)Lcom/android/mms/ui/conversation/ComposeMessageView$u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/android/mms/ui/conversation/ComposeMessageView$u;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$u;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->r0(Lcom/android/mms/datamodel/data/DraftMessageData;)Lcom/android/mms/ui/conversation/ComposeMessageView$u;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$u;->c:I

    .line 17
    .line 18
    return-object p0
.end method

.method public m(Lcom/android/mms/ui/AudioAttachmentView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z0:Lcom/oplus/mms/libbusinessutil/systemcore/y;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Lcom/android/mms/ui/AudioAttachmentView;->v0(Lcom/oplus/mms/libbusinessutil/systemcore/y;Landroid/hardware/SensorEventListener;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 9
    .line 10
    new-instance v0, Lcom/android/mms/ui/conversation/w0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/w0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/AudioAttachmentView;->setOnCompleteListener(Lcom/android/mms/ui/AudioAttachmentView$f;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lcom/android/mms/ui/conversation/ConversationFragment;->h2:I

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/mms/ui/AudioAttachmentView;->getIsMessageAsyncAudioView()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$c0;

    .line 54
    .line 55
    iget v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X0:I

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment$c0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X0:I

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-ne p1, v0, :cond_1

    .line 67
    .line 68
    const-string p1, "ConversationFragment"

    .line 69
    .line 70
    const-string v0, "playAudioCallBack in earpice mode!"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ia()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 79
    .line 80
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X0:I

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, p0, v0}, Lcom/android/mms/ui/AudioAttachmentView;->V(IZ)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public m1()Lcom/android/mms/datamodel/data/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->X()Lcom/android/mms/datamodel/data/p;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method protected m3()Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->J1:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->o7()Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->J1:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->J1:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 12
    .line 13
    return-object p0
.end method

.method public n0(Lcom/android/mms/datamodel/data/ConversationData;Landroid/database/Cursor;Lcom/oplus/mms/framework/libmessage/ui/j;Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onConversationMessagesCursorUpdated: isSync="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", newestMessage="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", isIncoming="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "ConversationFragment"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->z()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string p0, "onConversationMessagesCursorUpdated: isClosing"

    .line 57
    .line 58
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 65
    .line 66
    new-instance v8, Lcom/android/mms/ui/conversation/m1;

    .line 67
    .line 68
    move-object v2, v8

    .line 69
    move-object v3, p0

    .line 70
    move-object v4, p1

    .line 71
    move-object v5, p2

    .line 72
    move-object v6, p3

    .line 73
    move v7, p4

    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/android/mms/ui/conversation/m1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/ConversationData;Landroid/database/Cursor;Lcom/oplus/mms/framework/libmessage/ui/j;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0, v1, p2, v8}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->f(Lcom/android/mms/ui/conversation/ConversationFragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/mms/ui/conversation/x3;Landroid/database/Cursor;Lcom/android/mms/ui/conversation/c4;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected n7(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ConversationData;
    .locals 7

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->D7()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    iget-wide v5, p0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p2

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/android/mms/datamodel/DataModel;->l(Landroid/content/Context;Lcom/android/mms/datamodel/data/ConversationData$b;Ljava/lang/String;IJ)Lcom/android/mms/datamodel/data/ConversationData;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public n8()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public o(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getConversationSelfId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0, p3}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p3, v0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setRcsMessage(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1, p2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setFailedRcsMessageId(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lcom/android/mms/ui/conversation/ConversationFragment;->i1(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->U:Lcom/android/mms/datamodel/data/l;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->U:Lcom/android/mms/datamodel/data/l;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->t(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->g()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ma(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/android/mms/ui/conversation/ConversationFragment$q;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$q;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/View;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->k8(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->V0:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/oplus/mms/ui/main/uiprocessor/i;->onActivityResult(IILandroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p2, "onActivityResult: deal by the MenuViewModel. requestCode: "

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "ConversationFragment"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->L0:Lp1/h;

    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    new-instance p3, Lp1/h;

    .line 39
    .line 40
    invoke-direct {p3}, Lp1/h;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->L0:Lp1/h;

    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->L0:Lp1/h;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lp1/h;->a(IILjava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->P1:Landroid/content/res/Configuration;

    .line 24
    .line 25
    iget v3, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 26
    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Lsm/j;->a:Lsm/j;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, p1, v2, v0}, Lsm/j;->s(Landroid/app/Activity;IZ)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->c7()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->Z3()V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    invoke-static {p1}, Lsm/f;->j(Landroid/app/Activity;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-static {p1, v0, v0, v0}, Lcom/oplus/mms/ui/systembar/e;->h(Landroid/app/Activity;ZZZ)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lsm/f;->m(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->K7()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lp1/e0;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 28
    .line 29
    invoke-virtual {v1}, Lh1/c;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string v1, "ConversationFragment"

    .line 36
    .line 37
    const-string v2, "onCreate: unbind previous"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Lh1/c;->j()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ha(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->m3()Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->initAsync()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K1:Lcom/oplus/mms/framework/libmessage/BaseComponentManager;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->initAsync()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const-string v0, "rcs_enable"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/c0;->S(Z)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->x7(Landroid/os/Bundle;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->E7()Landroidx/fragment/app/FragmentManager;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->D0:Landroidx/fragment/app/FragmentManager;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    sput-boolean p1, Lcom/android/mms/ui/conversation/ConversationFragment;->g2:Z

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->l8()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->R7()Lcom/android/mms/ui/conversation/x3;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/x3;->B()Landroidx/lifecycle/x;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lcom/android/mms/ui/conversation/r0;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/r0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lnj/b;->c()Lnj/b;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, p0}, Lnj/b;->a(Lnj/b$c;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->G1:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->G1:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_2

    .line 150
    .line 151
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/oplus/mms/tool/statistic/g;->b(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 163
    .line 164
    .line 165
    const-class p1, Ljh/g;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libserviceloader/util/ServiceLoaderUtil;->d(Ljava/lang/Class;Landroidx/lifecycle/Lifecycle;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lcom/oplus/mms/utils/e1;->b(Landroid/os/Bundle;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->z0:Z

    .line 183
    .line 184
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->b(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->sa()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->j8(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const v0, 0x7f0a0132

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->a:Landroid/view/View;

    .line 13
    .line 14
    const v0, 0x7f0a01a5

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->L:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->L:Landroid/view/View;

    .line 31
    .line 32
    const v2, 0x7f080485

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {p2, v1, v1}, Lcom/oplus/mms/ui/systembar/e;->e(Landroid/view/View;ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    const v0, 0x7f0a019a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->A:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->P9(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x102000a

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 74
    .line 75
    const-string v2, "ConversationRecyclerViewTag"

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->T7()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->A:Landroid/view/View;

    .line 85
    .line 86
    invoke-static {v2, v0}, Lhg/a;->c(Landroid/view/View;I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$r;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, p0, v2}, Lcom/android/mms/ui/conversation/ConversationFragment$r;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->G2(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->F2(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 105
    .line 106
    new-instance v3, Lcom/android/mms/ui/conversation/ConversationFragment$s;

    .line 107
    .line 108
    invoke-direct {v3, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$s;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 115
    .line 116
    new-instance v3, Lcom/android/mms/ui/conversation/ConversationFragment$t;

    .line 117
    .line 118
    invoke-direct {v3, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$t;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 119
    .line 120
    .line 121
    const v4, 0x7f0a0352

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4, v3}, Lcom/oplus/mms/ui/MmsRecyclerView;->z(ILcom/oplus/mms/ui/MmsRecyclerView$c;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 139
    .line 140
    new-instance v2, Lcom/android/mms/ui/conversation/ConversationFragment$u;

    .line 141
    .line 142
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$u;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 153
    .line 154
    .line 155
    if-eqz p3, :cond_2

    .line 156
    .line 157
    const-string v0, "conversationViewState"

    .line 158
    .line 159
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q0:Landroid/os/Parcelable;

    .line 164
    .line 165
    const-string v0, "attach_draft_data"

    .line 166
    .line 167
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Lcom/android/mms/datamodel/data/MessageData;

    .line 172
    .line 173
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M0:Lcom/android/mms/datamodel/data/MessageData;

    .line 174
    .line 175
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    iput p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a2:I

    .line 188
    .line 189
    iget-object p3, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->b2:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 192
    .line 193
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 194
    .line 195
    .line 196
    const p3, 0x7f0a03ba

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    check-cast p3, Landroid/view/ViewStub;

    .line 204
    .line 205
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->B0:Landroid/view/ViewStub;

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Na()Z

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    if-nez p3, :cond_3

    .line 212
    .line 213
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i8()V

    .line 214
    .line 215
    .line 216
    :cond_3
    const p3, 0x7f0a03ae

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    check-cast p3, Landroid/view/ViewGroup;

    .line 224
    .line 225
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->T0:Landroid/view/ViewGroup;

    .line 226
    .line 227
    const p3, 0x7f0a05a8

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    check-cast p3, Landroid/view/ViewGroup;

    .line 235
    .line 236
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->U0:Landroid/view/ViewGroup;

    .line 237
    .line 238
    move-object p3, p2

    .line 239
    check-cast p3, Landroid/view/ViewGroup;

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    invoke-super {p0, p1, p3, v0}, Lcom/oplus/mms/ui/selection/a;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->x()Landroidx/lifecycle/LiveData;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    new-instance v0, Lcom/android/mms/ui/conversation/b3;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/b3;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->l()Landroidx/lifecycle/LiveData;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    new-instance v0, Lcom/android/mms/ui/conversation/c3;

    .line 274
    .line 275
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/c3;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->r()Landroidx/lifecycle/LiveData;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    new-instance v0, Lcom/android/mms/ui/conversation/c3;

    .line 292
    .line 293
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/c3;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->z()Landroidx/lifecycle/LiveData;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    new-instance v0, Lcom/android/mms/ui/conversation/d3;

    .line 310
    .line 311
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/d3;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const p3, 0x7f120410

    .line 322
    .line 323
    .line 324
    invoke-static {p1, p3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->g1:Landroid/widget/Toast;

    .line 329
    .line 330
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 331
    .line 332
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->h(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Landroid/content/res/Configuration;

    .line 336
    .line 337
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object p3

    .line 341
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    invoke-direct {p1, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 346
    .line 347
    .line 348
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->P1:Landroid/content/res/Configuration;

    .line 349
    .line 350
    return-object p2
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversation/ConversationFragment;->K7()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ConversationFragment"

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const-string v0, "onDestroy: remove sLastInstance"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i7(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->s(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->p1:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->o1:Landroidx/appcompat/app/AlertDialog;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->n1:Landroidx/appcompat/app/AlertDialog;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->i1:Landroidx/appcompat/app/AlertDialog;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const-string v0, "onDestroy"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0}, Lcom/oplus/mms/ui/selection/a;->onDestroy()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/b;->b()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->c1:Lcom/android/mms/ui/conversation/ConversationFragment$e0;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->h2()V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-virtual {v1, v2}, Lcom/android/mms/ui/AudioAttachmentView;->z0(Z)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 101
    .line 102
    invoke-virtual {v1}, Lh1/c;->g()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 109
    .line 110
    invoke-virtual {v1}, Lh1/c;->j()V

    .line 111
    .line 112
    .line 113
    :cond_4
    iput-object v0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {}, Lnj/b;->c()Lnj/b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, p0}, Lnj/b;->g(Lnj/b$c;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    sput v1, Lcom/android/mms/ui/AudioAttachmentView;->S:I

    .line 124
    .line 125
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 142
    .line 143
    .line 144
    :cond_5
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 145
    .line 146
    invoke-static {}, Lcom/android/mms/ui/AudioAttachmentView$d;->d()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y0:Lcom/android/mms/ui/conversation/ConversationFragment$z;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y0:Lcom/android/mms/ui/conversation/ConversationFragment$z;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Y0:Lcom/android/mms/ui/conversation/ConversationFragment$z;

    .line 163
    .line 164
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-static {}, Lrq/h;->s()V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->m1:Loq/a;

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-static {v1}, Lpq/b;->f(Loq/a;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->m1:Loq/a;

    .line 185
    .line 186
    :cond_7
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->k()V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->clearCache()V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->h()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lsm/m;->v()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/o;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Wa()V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->e7()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    const-string v0, "ConversationFragment"

    .line 2
    .line 3
    const-string v1, "ConversationFragment: onDestroyView----"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a0180

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lsm/p;->w(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M1:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/o;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->qa()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const v1, 0x7f0a01a3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->setExtraHeightPx(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/FlexibleMultiWindowReflectHelper;->d(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->p1:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->e(Landroid/app/Activity;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lsm/f;->j(Landroid/app/Activity;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-static {v0}, Lsm/f;->m(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/selection/a;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 5
    .line 6
    const-string v1, "ConversationFragment"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->r2(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->k0()Z

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A1:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->s8()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a3()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v0, "writeDraftMessage"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->u2()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lrg/a;->b()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-gtz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lsm/j;->f(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lrg/c;->a(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A1:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Xa()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->f1()Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q0:Landroid/os/Parcelable;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->y1:Landroid/content/BroadcastReceiver;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ln0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->j1:Landroid/content/BroadcastReceiver;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ln0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->O1:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 132
    .line 133
    invoke-static {v0}, Lug/e;->e(Lcom/oplus/networklib/NetworkMonitor$a;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->l1:Lmq/e;

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    sget-object v2, Lmq/g;->a:Lmq/g;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Lmq/g;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->l1:Lmq/e;

    .line 151
    .line 152
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/oplus/mms/utils/t0;->a(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z1:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v2, "onPause removeOnWindowFocus observe = "

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/selection/a;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/FlexibleMultiWindowReflectHelper;->d(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "onResume: isBound = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 24
    .line 25
    invoke-virtual {v1}, Lh1/c;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", mHasObtainBlackListState = "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->v0:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "ConversationFragment"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->c7()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->v0:Z

    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 58
    .line 59
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 66
    .line 67
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->m(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/l;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {}, Ldm/f;->u()Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->ra()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->r2(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->T0()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->K0()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H1()V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ea()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->y1:Landroid/content/BroadcastReceiver;

    .line 132
    .line 133
    new-instance v3, Landroid/content/IntentFilter;

    .line 134
    .line 135
    const-string v4, "conversation_self_id_change"

    .line 136
    .line 137
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v3}, Ln0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$v;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$v;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->j1:Landroid/content/BroadcastReceiver;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->j1:Landroid/content/BroadcastReceiver;

    .line 169
    .line 170
    new-instance v3, Landroid/content/IntentFilter;

    .line 171
    .line 172
    const-string v4, "com.android.mms.ACTION_RCS_REMIND_OPEN_SHARE_READ"

    .line 173
    .line 174
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2, v3}, Ln0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->O1:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 181
    .line 182
    if-nez v0, :cond_3

    .line 183
    .line 184
    new-instance v0, Lcom/android/mms/ui/conversation/q0;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/q0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->O1:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 190
    .line 191
    :cond_3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->O1:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 192
    .line 193
    invoke-static {v0}, Lug/e;->d(Lcom/oplus/networklib/NetworkMonitor$a;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 197
    .line 198
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    iget-boolean v0, p0, Lcom/oplus/mms/ui/selection/a;->F:Z

    .line 205
    .line 206
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 207
    .line 208
    invoke-virtual {v2}, Lh1/c;->f()Lh1/a;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/android/mms/datamodel/data/ConversationData;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v0, v2, v3}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->i(ZLcom/android/mms/datamodel/data/ConversationData;Landroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z1:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 238
    .line 239
    .line 240
    new-instance p0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v2, "onResume addOnWindowFocus observe = "

    .line 246
    .line 247
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q0:Landroid/os/Parcelable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "conversationViewState"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/selection/a;->e3(Z)Lcom/android/mms/datamodel/data/MessageData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v1, "attach_draft_data"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->I1(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lnj/e;->g()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    const-string p0, "rcs_enable"

    .line 43
    .line 44
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->z()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget p1, p1, v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Z0:Lcom/oplus/mms/libbusinessutil/systemcore/y;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/oplus/mms/libbusinessutil/systemcore/y;->a()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "onSensorChanged distance = "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", maximumRange = "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "ConversationFragment"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    cmpl-float v2, p1, v1

    .line 43
    .line 44
    if-ltz v2, :cond_0

    .line 45
    .line 46
    move v4, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x2

    .line 49
    :goto_0
    invoke-direct {p0, v4}, Lcom/android/mms/ui/conversation/ConversationFragment;->g7(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_8

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_8

    .line 71
    .line 72
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 73
    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/android/mms/ui/AudioAttachmentView;->Z()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->h()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->W7(FF)Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->H0:Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;

    .line 116
    .line 117
    if-ne v4, v5, :cond_2

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    iput-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->H0:Lcom/android/mms/ui/conversation/ConversationFragment$SensorState;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 123
    .line 124
    iget v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X0:I

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lcom/android/mms/ui/AudioAttachmentView;->O(I)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/android/mms/ui/AudioAttachmentView;->Y()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/android/mms/ui/AudioAttachmentView;->a0()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->pa()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v5, "onSensorChanged: maximumRange: "

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ",distance   :"

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p1, "\n"

    .line 172
    .line 173
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/android/mms/ui/AudioAttachmentView;->a0()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_5

    .line 190
    .line 191
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->b8(Z)V

    .line 192
    .line 193
    .line 194
    :cond_5
    if-ltz v2, :cond_6

    .line 195
    .line 196
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ja()V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/android/mms/ui/AudioAttachmentView;->getIsMessageAsyncAudioView()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_7

    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const p1, 0x7f120088

    .line 212
    .line 213
    .line 214
    invoke-static {p0, p1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ia()V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_2
    return-void

    .line 222
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 223
    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/android/mms/ui/AudioAttachmentView;->Z()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    const/4 p1, 0x1

    .line 233
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->g7(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 237
    .line 238
    iget v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->X0:I

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/AudioAttachmentView;->O(I)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->a1:Lcom/android/mms/ui/AudioAttachmentView;

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->z0(Z)V

    .line 246
    .line 247
    .line 248
    :cond_9
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->f1:Lcom/oplus/mms/ted/dotting/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/oplus/mms/ui/selection/a;->I:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/oplus/mms/ted/dotting/a;->e(Lh1/c;ZJ)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->c1:Lcom/android/mms/ui/conversation/ConversationFragment$e0;

    .line 19
    .line 20
    const-wide/16 v1, 0x320

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/oplus/mms/ui/RVScrollStateMonitor;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcom/oplus/mms/ui/RVScrollStateMonitor;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->L1:Lcom/oplus/mms/ui/RVScrollStateMonitor;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/android/mms/ui/conversation/x3;->R(Lcom/oplus/mms/ui/RVScrollStateMonitor;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/android/mms/ui/conversation/v0;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversation/v0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K1:Lcom/oplus/mms/framework/libmessage/BaseComponentManager;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->getComponentList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->fb()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onVirtualCommSubDeviceSupportedChanged(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->t2(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->Q1:Lcom/android/mms/ui/conversation/r3;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/conversation/r3;->Q(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->I1:Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->f(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public p0(Ljava/lang/String;Z)Lcom/android/mms/datamodel/data/c0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/data/ConversationData;->e0(Ljava/lang/String;Z)Lcom/android/mms/datamodel/data/c0$a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public p7(Lcom/oplus/mms/ui/main/m;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public p8()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->a3()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public q1(Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->p0(Lcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q2()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public r2()Lcom/android/mms/ui/mediapicker/h0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->w7()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->I0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lxs/a;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    move v0, v1

    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    new-instance v2, Lcom/android/mms/ui/mediapicker/h0;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v2, p0, v1, v0}, Lcom/android/mms/ui/mediapicker/h0;-><init>(Landroid/content/Context;IZ)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public r3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/x3;->A()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method protected r8(Lcom/oplus/mms/framework/libmessage/e;Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/oplus/mms/framework/libmessage/e;->c(Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected ra()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M0:Lcom/android/mms/datamodel/data/MessageData;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->s8()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E1:Z

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->E1(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->i0()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {}, Lff/a;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$w;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment$w;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M0:Lcom/android/mms/datamodel/data/MessageData;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M0:Lcom/android/mms/datamodel/data/MessageData;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 72
    .line 73
    sget-object v5, Lcom/oplus/mms/utils/p0;->d:[Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v3, v1

    .line 92
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4, v3, v0, v2}, Lff/a;->e(Landroid/content/Context;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M0:Lcom/android/mms/datamodel/data/MessageData;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setDraftMessage(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->M0:Lcom/android/mms/datamodel/data/MessageData;

    .line 108
    .line 109
    :goto_1
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E1:Z

    .line 110
    .line 111
    return-void
.end method

.method public s8()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const-string v0, "-1"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public t0(Lcom/android/mms/datamodel/data/ConversationData;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->r1(Lcom/android/mms/datamodel/data/ConversationData;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public t2(ZLjava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->L0:Lp1/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp1/h;

    .line 6
    .line 7
    invoke-direct {v0}, Lp1/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->L0:Lp1/h;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->L0:Lp1/h;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    move-object v5, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    move v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v7, p0

    .line 37
    invoke-virtual/range {v1 .. v7}, Lp1/h;->c(ZLjava/lang/Runnable;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public t8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public u1()V
    .locals 0

    .line 1
    return-void
.end method

.method public u2()Lcom/android/mms/ui/conversation/SimSelectorView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0a0175

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;

    .line 13
    .line 14
    return-object p0
.end method

.method public u7()Lcom/android/mms/ui/conversation/x3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->K0:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    return-object p0
.end method

.method public u8()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->c3()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public ua(Lcom/oplus/mms/framework/libmessage/data/a;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->va(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public va(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->r7()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Lcom/android/mms/datamodel/data/ConversationData;->t0(Lh1/d;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$c;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$c;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->t2(ZLjava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public w2(I)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "countdownClick count: "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "ConversationFragment"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public w7()Lcom/android/mms/ui/conversation/ComposeMessageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSendMethod()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public x1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public x2(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 21
    .line 22
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->X()Lcom/android/mms/datamodel/data/p;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/p;->i()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 66
    .line 67
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getRcsChatType()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {v0, p0}, Lpq/b;->i(Ljava/util/List;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method protected x7(Landroid/os/Bundle;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected x8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public y1()Lcom/oplus/mms/satellite/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->z1:Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/android/mms/ui/conversation/satellite/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/satellite/c;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->z1:Lcom/oplus/mms/satellite/h;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "location_checked"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->z1:Lcom/oplus/mms/satellite/h;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/oplus/mms/satellite/h;->t(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->z1:Lcom/oplus/mms/satellite/h;

    .line 45
    .line 46
    return-object p0
.end method

.method public y7()Lcom/android/mms/ui/conversation/ConversationFragment$y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 2
    .line 3
    return-object p0
.end method

.method public y8()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->d3()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->K:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->A()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public z7(Landroid/content/Context;Lcom/android/mms/ui/conversation/r3$d;Lcom/android/mms/ui/conversation/r3$e;Lrg/a$a;Landroidx/fragment/app/FragmentManager;Lh1/d;Lh1/d;Landroid/os/Bundle;)Lcom/android/mms/ui/conversation/r3;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/mms/ui/conversation/r3$d;",
            "Lcom/android/mms/ui/conversation/r3$e;",
            "Lrg/a$a;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/ConversationData;",
            ">;",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/android/mms/ui/conversation/r3;"
        }
    .end annotation

    .line 1
    new-instance v9, Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/android/mms/ui/conversation/r3;-><init>(Landroid/content/Context;Lcom/android/mms/ui/conversation/r3$d;Lcom/android/mms/ui/conversation/r3$e;Lrg/a$a;Landroidx/fragment/app/FragmentManager;Lh1/d;Lh1/d;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-object v9
.end method

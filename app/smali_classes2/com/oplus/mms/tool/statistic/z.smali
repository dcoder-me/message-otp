.class public final Lcom/oplus/mms/tool/statistic/z;
.super Ljava/lang/Object;
.source "ReceiveAllMessagesStatistics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/tool/statistic/z$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/mms/tool/statistic/z;",
        "",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/tool/statistic/z$a;

.field public static b:Lcom/oplus/mms/tool/statistic/b0;

.field public static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/tool/statistic/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/tool/statistic/z$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/mms/tool/statistic/z;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/z$a;->a(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/tool/statistic/z$a;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final c(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;IZLjava/lang/String;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/mms/tool/statistic/z$a;->c(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;IZLjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final d(JLandroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/mms/tool/statistic/z$a;->d(JLandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final e(ZILjava/lang/String;Lcom/android/mms/datamodel/data/MessageData;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/tool/statistic/z$a;->e(ZILjava/lang/String;Lcom/android/mms/datamodel/data/MessageData;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final f(Landroid/os/Bundle;Landroid/content/ContentValues;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/z$a;->f(Landroid/os/Bundle;Landroid/content/ContentValues;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final g(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/z$a;->g(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final h(ILandroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/mms/tool/statistic/z$a;->i(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final i(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/z$a;->j(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final j(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/mms/tool/statistic/z$a;->k(Ljava/lang/String;IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final k(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/tool/statistic/z$a;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final l(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/tool/statistic/z$a;->m(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final m(Ljava/lang/String;JJILjava/lang/String;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move v6, p5

    .line 7
    move-object v7, p6

    .line 8
    move/from16 v8, p7

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v8}, Lcom/oplus/mms/tool/statistic/z$a;->n(Ljava/lang/String;JJILjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final n(JI)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/mms/tool/statistic/z$a;->o(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/tool/statistic/z$a;->t(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final p(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/z$a;->y(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final q(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/z$a;->z(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final r(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/z$a;->A(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final s(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/z$a;->B(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final t(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/tool/statistic/z$a;->C(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final u(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/z$a;->F(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final v(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/tool/statistic/z$a;->J(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final w(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/z;->a:Lcom/oplus/mms/tool/statistic/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/z$a;->K(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

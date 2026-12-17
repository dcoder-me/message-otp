.class public final Lcom/oplus/mms/foundation/libutil/debug/f;
.super Ljava/lang/Object;
.source "Trace.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libutil/debug/f$a;,
        Lcom/oplus/mms/foundation/libutil/debug/f$b;,
        Lcom/oplus/mms/foundation/libutil/debug/f$c;
    }
.end annotation


# static fields
.field private static final a:Lcom/oplus/mms/foundation/libutil/debug/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/foundation/libutil/debug/f$b;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/f$b;-><init>(Lcom/oplus/mms/foundation/libutil/debug/g;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/mms/foundation/libutil/debug/f;->a:Lcom/oplus/mms/foundation/libutil/debug/f$a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libutil/debug/f$c;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/f$c;-><init>(Lcom/oplus/mms/foundation/libutil/debug/h;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/oplus/mms/foundation/libutil/debug/f;->a:Lcom/oplus/mms/foundation/libutil/debug/f$a;

    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libutil/debug/f;->a:Lcom/oplus/mms/foundation/libutil/debug/f$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/f$a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libutil/debug/f;->a:Lcom/oplus/mms/foundation/libutil/debug/f$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/debug/f$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c()Z
    .locals 2

    .line 1
    const-string v0, "Bugle_Trace"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

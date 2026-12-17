.class public final Lcv/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
# The value of this static final field might be set in the static constructor
.field public static final a:I = 0x2

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lfeedbackh/feedbackc;->a:Ljv/f;

    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 16
    sput v0, Lcv/b;->a:I

    .line 18
    :cond_0
    const-string v0, "persist.sys.assert.panic"

    .line 20
    const-string v1, "false"

    .line 22
    invoke-static {v0, v1}, Lcv/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    const-string v2, "persist.sys.assert.enable"

    .line 28
    invoke-static {v2, v1}, Lcv/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    const-string/jumbo v2, "true"

    const/4 v3, 0x1

    .line 35
    invoke-static {v0, v2, v3}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 41
    invoke-static {v1, v2, v3}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 49
    :cond_2
    :goto_0
    sput-boolean v3, Lcv/b;->b:Z

    return-void
.end method

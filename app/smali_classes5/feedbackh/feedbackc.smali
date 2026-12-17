.class public final Lfeedbackh/feedbackc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljv/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lfeedbackh/feedbackc$feedbackd;->a:Lfeedbackh/feedbackc$feedbackd;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfeedbackh/feedbackc$feedbacke;->a:Lfeedbackh/feedbackc$feedbacke;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lfeedbackh/feedbackc$feedbackf;->a:Lfeedbackh/feedbackc$feedbackf;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfeedbackh/feedbackc$feedbackb;->a:Lfeedbackh/feedbackc$feedbackb;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lfeedbackh/feedbackc$feedbackc;->a:Lfeedbackh/feedbackc$feedbackc;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lfeedbackh/feedbackc$feedbacka;->a:Lfeedbackh/feedbackc$feedbacka;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lfeedbackh/feedbackc;->a:Ljv/f;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcv/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p0

    .line 11
    :goto_0
    return-object v0
.end method

.method public static final b()Z
    .locals 4

    .line 1
    const-string v0, "persist.sys.assert.panic"

    .line 3
    invoke-static {v0}, Lfeedbackh/feedbackc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    const-string v1, "persist.sys.assert.enable"

    .line 9
    invoke-static {v1}, Lfeedbackh/feedbackc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    const-string/jumbo v2, "true"

    const/4 v3, 0x1

    .line 16
    invoke-static {v2, v0, v3}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 22
    invoke-static {v2, v1, v3}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    return v3
.end method

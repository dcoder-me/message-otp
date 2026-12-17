.class public final Lfeedbackf/feedbackh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfeedbackf/feedbackh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfeedbackf/feedbackh;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedbackf/feedbackh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfeedbackf/feedbackh;->a:Lfeedbackf/feedbackh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "jsonObject"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfeedbackf/feedbackh;->a:Lfeedbackf/feedbackh;

    .line 7
    .line 8
    new-instance v1, Lfeedbackf/feedbackh$feedbacka;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lfeedbackf/feedbackh$feedbacka;-><init>(Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lav/n;->a(Lfeedbackf/feedbackh$feedbacka;Lfeedbackf/feedbackh;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

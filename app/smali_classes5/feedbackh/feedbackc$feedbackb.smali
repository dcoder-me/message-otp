.class public final Lfeedbackh/feedbackc$feedbackb;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeedbackh/feedbackc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lfeedbackh/feedbackc$feedbackb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfeedbackh/feedbackc$feedbackb;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedbackh/feedbackc$feedbackb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfeedbackh/feedbackc$feedbackb;->a:Lfeedbackh/feedbackc$feedbackb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "ro.build.version.release"

    .line 2
    .line 3
    invoke-static {p0}, Lfeedbackh/feedbackc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

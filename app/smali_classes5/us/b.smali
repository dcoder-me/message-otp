.class public Lus/b;
.super Ljava/lang/Object;
.source "HangupMessageRepository.java"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/channel/hangup/IHangupMessageRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/b$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "HangupMessageRepository"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lus/b;->b:Ljava/lang/String;

    .line 8
    .line 9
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

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lus/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;IILyr/c;)Lyr/b;
    .locals 0

    .line 1
    new-instance p0, Lus/b$a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lus/b$a;-><init>(Ljava/lang/String;IILyr/c;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

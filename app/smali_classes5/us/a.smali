.class public Lus/a;
.super Ljava/lang/Object;
.source "ChatIdRepository.java"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/channel/hangup/IChatIdRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/a$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ChatIdRepository"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lus/a;->b:Ljava/lang/String;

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
    sget-object v0, Lus/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;)Lyr/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lus/a;->c(Ljava/lang/String;)Lus/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lus/a$a;
    .locals 0

    .line 1
    new-instance p0, Lus/a$a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lus/a$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

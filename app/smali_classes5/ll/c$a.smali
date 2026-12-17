.class public final Lll/c$a;
.super Ljava/lang/Object;
.source "BmxSendStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lll/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lll/c;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lll/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lll/c;-><init>(Lll/d;)V

    iput-object v0, p0, Lll/c$a;->a:Lll/c;

    return-void
.end method

.method synthetic constructor <init>(Lll/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lll/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lll/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lll/c$a;->a:Lll/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Z)Lll/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lll/c$a;->a:Lll/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lll/c;->a(Lll/c;Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

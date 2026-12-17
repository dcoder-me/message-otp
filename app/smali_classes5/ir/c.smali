.class public Lir/c;
.super Ljava/lang/Object;
.source "GlobalVariableManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lir/c$a;
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lir/c;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lir/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lir/c;-><init>()V

    return-void
.end method

.method public static a()Lir/c;
    .locals 1

    .line 1
    invoke-static {}, Lir/c$a;->a()Lir/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lir/c;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lir/c;->a:Z

    .line 2
    .line 3
    return-void
.end method

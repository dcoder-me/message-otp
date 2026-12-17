.class public final synthetic Lk5/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm5/a$a;


# instance fields
.field public final synthetic a:Ll5/c;


# direct methods
.method public synthetic constructor <init>(Ll5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/e;->a:Ll5/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lk5/e;->a:Ll5/c;

    .line 2
    .line 3
    invoke-interface {p0}, Ll5/c;->e()Lg5/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

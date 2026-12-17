.class public final synthetic Lk5/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm5/a$a;


# instance fields
.field public final synthetic a:Lk5/o;

.field public final synthetic b:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Lk5/o;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/k;->a:Lk5/o;

    .line 5
    .line 6
    iput-object p2, p0, Lk5/k;->b:Ljava/lang/Iterable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk5/k;->a:Lk5/o;

    .line 2
    .line 3
    iget-object p0, p0, Lk5/k;->b:Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lk5/o;->e(Lk5/o;Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

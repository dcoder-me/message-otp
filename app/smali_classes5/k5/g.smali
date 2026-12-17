.class public final synthetic Lk5/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm5/a$a;


# instance fields
.field public final synthetic a:Lk5/o;

.field public final synthetic b:Ld5/o;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lk5/o;Ld5/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/g;->a:Lk5/o;

    .line 5
    .line 6
    iput-object p2, p0, Lk5/g;->b:Ld5/o;

    .line 7
    .line 8
    iput p3, p0, Lk5/g;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk5/g;->a:Lk5/o;

    .line 2
    .line 3
    iget-object v1, p0, Lk5/g;->b:Ld5/o;

    .line 4
    .line 5
    iget p0, p0, Lk5/g;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lk5/o;->f(Lk5/o;Ld5/o;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

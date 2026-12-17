.class public final synthetic Lk5/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm5/a$a;


# instance fields
.field public final synthetic a:Lk5/o;

.field public final synthetic b:Ld5/o;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lk5/o;Ld5/o;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/n;->a:Lk5/o;

    .line 5
    .line 6
    iput-object p2, p0, Lk5/n;->b:Ld5/o;

    .line 7
    .line 8
    iput-wide p3, p0, Lk5/n;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lk5/n;->a:Lk5/o;

    .line 2
    .line 3
    iget-object v1, p0, Lk5/n;->b:Ld5/o;

    .line 4
    .line 5
    iget-wide v2, p0, Lk5/n;->c:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lk5/o;->g(Lk5/o;Ld5/o;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

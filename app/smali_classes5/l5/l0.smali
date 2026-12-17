.class public final synthetic Ll5/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ll5/m0$b;


# instance fields
.field public final synthetic a:Ll5/m0;

.field public final synthetic b:Ld5/o;


# direct methods
.method public synthetic constructor <init>(Ll5/m0;Ld5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/l0;->a:Ll5/m0;

    .line 5
    .line 6
    iput-object p2, p0, Ll5/l0;->b:Ld5/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/l0;->a:Ll5/m0;

    .line 2
    .line 3
    iget-object p0, p0, Ll5/l0;->b:Ld5/o;

    .line 4
    .line 5
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Ll5/m0;->g(Ll5/m0;Ld5/o;Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

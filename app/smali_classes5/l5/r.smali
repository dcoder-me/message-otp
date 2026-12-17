.class public final synthetic Ll5/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ll5/m0$b;


# instance fields
.field public final synthetic a:Ll5/m0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lg5/a$a;


# direct methods
.method public synthetic constructor <init>(Ll5/m0;Ljava/lang/String;Ljava/util/Map;Lg5/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/r;->a:Ll5/m0;

    .line 5
    .line 6
    iput-object p2, p0, Ll5/r;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ll5/r;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Ll5/r;->d:Lg5/a$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll5/r;->a:Ll5/m0;

    .line 2
    .line 3
    iget-object v1, p0, Ll5/r;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ll5/r;->c:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Ll5/r;->d:Lg5/a$a;

    .line 8
    .line 9
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Ll5/m0;->H0(Ll5/m0;Ljava/lang/String;Ljava/util/Map;Lg5/a$a;Landroid/database/sqlite/SQLiteDatabase;)Lg5/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

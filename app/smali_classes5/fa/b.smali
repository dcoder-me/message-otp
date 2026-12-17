.class public final Lfa/b;
.super Ljava/lang/Object;
.source "AuthenticationDao_Impl.java"

# interfaces
.implements Lfa/a;


# instance fields
.field private final a:Landroidx/room/RoomDatabase;

.field private final b:Landroidx/room/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/b<",
            "Lfa/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/room/k;

.field private final d:Landroidx/room/k;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa/b;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lfa/b$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lfa/b$a;-><init>(Lfa/b;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfa/b;->b:Landroidx/room/b;

    .line 12
    .line 13
    new-instance v0, Lfa/b$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lfa/b$b;-><init>(Lfa/b;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfa/b;->c:Landroidx/room/k;

    .line 19
    .line 20
    new-instance v0, Lfa/b$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfa/b$c;-><init>(Lfa/b;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lfa/b;->d:Landroidx/room/k;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lfa/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfa/b;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lfa/b;->b:Landroidx/room/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/b;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfa/b;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lfa/b;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->g()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object p0, p0, Lfa/b;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->g()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfa/c;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 9
    const-string v4, "SELECT * FROM a_e WHERE a_e.uid = (?)AND a_e.packageName = (?)AND a_e.capability_name = (?)AND a_e.auth_code = (?)"

    const/4 v5, 0x4

    .line 12
    invoke-static {v4, v5}, Landroidx/room/h;->b(Ljava/lang/String;I)Landroidx/room/h;

    move-result-object v4

    move/from16 v6, p1

    int-to-long v6, v6

    const/4 v8, 0x1

    .line 20
    invoke-virtual {v4, v8, v6, v7}, Landroidx/room/h;->B0(IJ)V

    const/4 v6, 0x2

    if-nez v1, :cond_0

    .line 26
    invoke-virtual {v4, v6}, Landroidx/room/h;->V0(I)V

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4, v6, v1}, Landroidx/room/h;->p0(ILjava/lang/String;)V

    :goto_0
    const/4 v1, 0x3

    if-nez v2, :cond_1

    .line 36
    invoke-virtual {v4, v1}, Landroidx/room/h;->V0(I)V

    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v4, v1, v2}, Landroidx/room/h;->p0(ILjava/lang/String;)V

    :goto_1
    if-nez v3, :cond_2

    .line 45
    invoke-virtual {v4, v5}, Landroidx/room/h;->V0(I)V

    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v4, v5, v3}, Landroidx/room/h;->p0(ILjava/lang/String;)V

    .line 52
    :goto_2
    iget-object v1, v0, Lfa/b;->a:Landroidx/room/RoomDatabase;

    .line 54
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->b()V

    .line 57
    iget-object v0, v0, Lfa/b;->a:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 61
    invoke-static {v0, v4, v1, v2}, Lq0/c;->b(Landroidx/room/RoomDatabase;Ls0/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    .line 65
    :try_start_0
    const-string v0, "id"

    .line 67
    invoke-static {v3, v0}, Lq0/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 71
    const-string v5, "auth_code"

    .line 73
    invoke-static {v3, v5}, Lq0/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 77
    const-string v6, "is_enable"

    .line 79
    invoke-static {v3, v6}, Lq0/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 83
    const-string/jumbo v7, "uid"

    .line 85
    invoke-static {v3, v7}, Lq0/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 89
    const-string v9, "packageName"

    .line 91
    invoke-static {v3, v9}, Lq0/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 95
    const-string v10, "capability_name"

    .line 97
    invoke-static {v3, v10}, Lq0/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 101
    const-string v11, "expiration"

    .line 103
    invoke-static {v3, v11}, Lq0/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 107
    const-string v12, "permission"

    .line 109
    invoke-static {v3, v12}, Lq0/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 113
    const-string v13, "last_update_time"

    .line 115
    invoke-static {v3, v13}, Lq0/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 119
    const-string v14, "cache_time"

    .line 121
    invoke-static {v3, v14}, Lq0/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 125
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15

    if-eqz v15, :cond_4

    .line 131
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 135
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_3

    move/from16 v18, v8

    goto :goto_3

    :cond_3
    move/from16 v18, v1

    .line 146
    :goto_3
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    .line 150
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 154
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 158
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    .line 162
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v24

    .line 166
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    .line 170
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    .line 174
    new-instance v2, Lfa/c;

    move-object/from16 v16, v2

    .line 178
    invoke-direct/range {v16 .. v28}, Lfa/c;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;J[BJJ)V

    .line 181
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 185
    invoke-virtual {v2, v0}, Lfa/c;->k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    .line 191
    :cond_4
    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 194
    invoke-virtual {v4}, Landroidx/room/h;->g()V

    return-object v2

    .line 198
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 201
    invoke-virtual {v4}, Landroidx/room/h;->g()V

    .line 204
    throw v0
.end method

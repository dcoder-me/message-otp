.class public Landroidx/core/app/NotificationCompat;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompat$a;,
        Landroidx/core/app/NotificationCompat$f;,
        Landroidx/core/app/NotificationCompat$j;,
        Landroidx/core/app/NotificationCompat$b;,
        Landroidx/core/app/NotificationCompat$d;,
        Landroidx/core/app/NotificationCompat$e;,
        Landroidx/core/app/NotificationCompat$g;,
        Landroidx/core/app/NotificationCompat$c;,
        Landroidx/core/app/NotificationCompat$p;,
        Landroidx/core/app/NotificationCompat$m;,
        Landroidx/core/app/NotificationCompat$l;,
        Landroidx/core/app/NotificationCompat$n;,
        Landroidx/core/app/NotificationCompat$k;,
        Landroidx/core/app/NotificationCompat$i;,
        Landroidx/core/app/NotificationCompat$h;,
        Landroidx/core/app/NotificationCompat$o;,
        Landroidx/core/app/NotificationCompat$Builder;
    }
.end annotation


# direct methods
.method static a(Landroid/app/Notification$Action;)Landroidx/core/app/NotificationCompat$a;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroidx/core/app/NotificationCompat$b;->g(Landroid/app/Notification$Action;)[Landroid/app/RemoteInput;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v11, v3

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    array-length v4, v1

    .line 14
    new-array v4, v4, [Landroidx/core/app/m;

    .line 15
    .line 16
    move v5, v2

    .line 17
    :goto_0
    array-length v6, v1

    .line 18
    if-ge v5, v6, :cond_1

    .line 19
    .line 20
    aget-object v6, v1, v5

    .line 21
    .line 22
    new-instance v15, Landroidx/core/app/m;

    .line 23
    .line 24
    invoke-static {v6}, Landroidx/core/app/NotificationCompat$b;->h(Landroid/app/RemoteInput;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-static {v6}, Landroidx/core/app/NotificationCompat$b;->f(Landroid/app/RemoteInput;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-static {v6}, Landroidx/core/app/NotificationCompat$b;->b(Landroid/app/RemoteInput;)[Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-static {v6}, Landroidx/core/app/NotificationCompat$b;->a(Landroid/app/RemoteInput;)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-static {v6}, Landroidx/core/app/NotificationCompat$f;->c(Landroid/app/RemoteInput;)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    invoke-static {v6}, Landroidx/core/app/NotificationCompat$b;->d(Landroid/app/RemoteInput;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    const/4 v14, 0x0

    .line 49
    move-object v7, v15

    .line 50
    invoke-direct/range {v7 .. v14}, Landroidx/core/app/m;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/Set;)V

    .line 51
    .line 52
    .line 53
    aput-object v15, v4, v5

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v11, v4

    .line 59
    :goto_1
    invoke-static/range {p0 .. p0}, Landroidx/core/app/NotificationCompat$b;->c(Landroid/app/Notification$Action;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v4, "android.support.allowGeneratedReplies"

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v4, 0x1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-static/range {p0 .. p0}, Landroidx/core/app/NotificationCompat$d;->a(Landroid/app/Notification$Action;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v13, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    move v13, v4

    .line 82
    :goto_3
    invoke-static/range {p0 .. p0}, Landroidx/core/app/NotificationCompat$b;->c(Landroid/app/Notification$Action;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "android.support.action.showsUserInterface"

    .line 87
    .line 88
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    invoke-static/range {p0 .. p0}, Landroidx/core/app/NotificationCompat$e;->a(Landroid/app/Notification$Action;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-static/range {p0 .. p0}, Landroidx/core/app/NotificationCompat$f;->e(Landroid/app/Notification$Action;)Z

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    invoke-static/range {p0 .. p0}, Landroidx/core/app/NotificationCompat$g;->a(Landroid/app/Notification$Action;)Z

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    invoke-static/range {p0 .. p0}, Landroidx/core/app/NotificationCompat$c;->a(Landroid/app/Notification$Action;)Landroid/graphics/drawable/Icon;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    iget v7, v0, Landroid/app/Notification$Action;->icon:I

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    new-instance v1, Landroidx/core/app/NotificationCompat$a;

    .line 115
    .line 116
    iget-object v8, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 117
    .line 118
    iget-object v9, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 119
    .line 120
    invoke-static/range {p0 .. p0}, Landroidx/core/app/NotificationCompat$b;->c(Landroid/app/Notification$Action;)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/4 v12, 0x0

    .line 125
    move-object v6, v1

    .line 126
    invoke-direct/range {v6 .. v17}, Landroidx/core/app/NotificationCompat$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroidx/core/app/m;[Landroidx/core/app/m;ZIZZZ)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_4
    invoke-static/range {p0 .. p0}, Landroidx/core/app/NotificationCompat$c;->a(Landroid/app/Notification$Action;)Landroid/graphics/drawable/Icon;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    :goto_4
    move-object v7, v3

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-static/range {p0 .. p0}, Landroidx/core/app/NotificationCompat$c;->a(Landroid/app/Notification$Action;)Landroid/graphics/drawable/Icon;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_4

    .line 147
    :goto_5
    new-instance v1, Landroidx/core/app/NotificationCompat$a;

    .line 148
    .line 149
    iget-object v8, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 150
    .line 151
    iget-object v9, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 152
    .line 153
    invoke-static/range {p0 .. p0}, Landroidx/core/app/NotificationCompat$b;->c(Landroid/app/Notification$Action;)Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const/4 v12, 0x0

    .line 158
    move-object v6, v1

    .line 159
    invoke-direct/range {v6 .. v17}, Landroidx/core/app/NotificationCompat$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroidx/core/app/m;[Landroidx/core/app/m;ZIZZZ)V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public static b(Landroid/app/Notification;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    return-object p1
.end method

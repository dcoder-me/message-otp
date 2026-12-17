.class public Lej/g;
.super Ljava/lang/Object;
.source "SettingUserActionStatistics.java"


# direct methods
.method private static a(ILn/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ln/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Setting"

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "click_bottom_dialog_item_type"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p1, "isEditMode"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "isNormalMode"

    .line 17
    .line 18
    :goto_0
    const-string p2, "current_mode_type"

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static c(III)V
    .locals 2

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "not_all_select"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    const-string p1, "all_select"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, -0x1

    .line 18
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    const-string p1, "cancel"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v1, -0x2

    .line 24
    if-ne p1, v1, :cond_3

    .line 25
    .line 26
    const-string p1, "delete_message_count"

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p1, p2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string p1, "delete"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const-string p1, ""

    .line 39
    .line 40
    :goto_0
    const-string p2, "click_edit_menu_type"

    .line 41
    .line 42
    invoke-virtual {v0, p2, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string p1, "current_mode_type"

    .line 46
    .line 47
    const-string p2, "isEditMode"

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static d(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "click_menu_button"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static e(ILjava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "click_menu_button"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "current_page_type"

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p1, p2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static f(ILjava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "click_switch_button"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "before_switch_status"

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p1, p2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p1, "after_switch_status"

    .line 21
    .line 22
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p1, p2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static g(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "enter_page"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const p0, 0xbec1fdc

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "exit_page"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const p0, 0xbec1fdd

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static j(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "new_sms_center_address"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "pre_sms_center_address"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static k(IJLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "record_duration"

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p1, "current_page_type"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p3}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static m(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Switch_effective_range"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static n(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "select_slot_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "default_network_slot_id"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lej/g;->a(ILn/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

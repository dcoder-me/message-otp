.class public Lcom/ted/android/smscard/ActionMenu;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ACTION_CALL:I = 0x8

.field public static final ACTION_START_APP:I = 0x6

.field public static final ACTION_URL:I = 0x3

.field public static final KEY_ACTION:Ljava/lang/String; = "action"

.field public static final KEY_APP_NAME:Ljava/lang/String; = "appName"

.field public static final KEY_BUTTONS:Ljava/lang/String; = "{group0}"

.field public static final KEY_BUTTON_TEXT:Ljava/lang/String; = "buttonText"

.field public static final KEY_NUMBER:Ljava/lang/String; = "number"

.field public static final KEY_PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field private static final serialVersionUID:J = 0xbL


# instance fields
.field private actionType:I

.field private extendData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onClickListener:Landroid/view/View$OnClickListener;

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addExtendData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/smscard/ActionMenu;->extendData:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ted/android/smscard/ActionMenu;->extendData:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/ted/android/smscard/ActionMenu;->extendData:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getActionType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/smscard/ActionMenu;->actionType:I

    .line 2
    .line 3
    return p0
.end method

.method public getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/ActionMenu;->onClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/ActionMenu;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueFromExtendData(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/ActionMenu;->extendData:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public setActionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/smscard/ActionMenu;->actionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/ActionMenu;->onClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/ActionMenu;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

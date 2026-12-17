.class public Lcom/oplus/statistics/data/SettingKeyBean;
.super Ljava/lang/Object;
.source "SettingKeyBean.java"


# static fields
.field public static final DEFAULE_VALUE:Ljava/lang/String; = "default_value"

.field public static final HTTP_POST_KEY:Ljava/lang/String; = "http_post_key"

.field public static final METHOD_NAME:Ljava/lang/String; = "method_name"

.field public static final SETTING_KEY:Ljava/lang/String; = "setting_key"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/statistics/data/SettingKeyBean;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/oplus/statistics/data/SettingKeyBean;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/oplus/statistics/data/SettingKeyBean;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/oplus/statistics/data/SettingKeyBean;->c:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/oplus/statistics/data/SettingKeyBean;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDefaultValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/SettingKeyBean;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHttpPostKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/SettingKeyBean;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMethodName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/SettingKeyBean;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSettingKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/SettingKeyBean;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefaultValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/data/SettingKeyBean;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHttpPostKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/data/SettingKeyBean;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMethodName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/data/SettingKeyBean;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSettingKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/data/SettingKeyBean;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

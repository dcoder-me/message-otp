.class public Lorg/rcs/client/maap/MaapServiceManager;
.super Lorg/rcs/client/base/BaseServiceManager;
.source ""


# instance fields
.field public mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/rcs/client/base/BaseServiceManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onCalendarAction(Lorg/rcs/service/bfl/maap/aidl/maap/base/CalendarEvent;Lorg/rcs/client/maap/ISuggestionActionListener;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/base/CalendarEvent;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/base/CalendarEvent;->getDescription()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/base/CalendarEvent;->getStartTime()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/base/CalendarEvent;->getEndTime()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/base/CalendarEvent;->getRepeatReminder()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/base/CalendarEvent;->getReminder()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-object v0, p2

    .line 30
    invoke-interface/range {v0 .. v6}, Lorg/rcs/client/maap/ISuggestionActionListener;->onCalendarAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private onComposeAction(Lorg/rcs/service/bfl/maap/aidl/maap/action/ComposeAction;Lorg/rcs/client/maap/ISuggestionActionListener;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/ComposeAction;->getComposeTextMessage()Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeTextMessage;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/ComposeAction;->getComposeRecordingMessage()Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeRecordingMessage;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeTextMessage;->getPhoneNumber()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeTextMessage;->getText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p2, p1, p0}, Lorg/rcs/client/maap/ISuggestionActionListener;->onComposeText(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeRecordingMessage;->getPhoneNumber()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeRecordingMessage;->getType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p2, p0, p1}, Lorg/rcs/client/maap/ISuggestionActionListener;->onComposeRecording(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private onDialerAction(Lorg/rcs/service/bfl/maap/aidl/maap/action/DialerAction;Lorg/rcs/client/maap/ISuggestionActionListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/DialerAction;->getDialPhoneNumber()Lorg/rcs/service/bfl/maap/aidl/maap/base/DialPhoneNumber;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/DialerAction;->getDialEnrichedCall()Lorg/rcs/service/bfl/maap/aidl/maap/base/DialPhoneNumber;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/DialerAction;->getDialVideoCall()Lorg/rcs/service/bfl/maap/aidl/maap/base/DialPhoneNumber;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/base/DialPhoneNumber;->getPhoneNumber()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p2, p0}, Lorg/rcs/client/maap/ISuggestionActionListener;->onCallTelephone(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method private onLocationAction(Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;Lorg/rcs/client/maap/ISuggestionActionListener;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;->getLocation()Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->getQuery()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->getQuery()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p2, p0}, Lorg/rcs/client/maap/ISuggestionActionListener;->onMapSearchQuery(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->getLatitude()D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->getLongitude()D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/location/Location;->getLabel()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v0, p2

    .line 43
    invoke-interface/range {v0 .. v5}, Lorg/rcs/client/maap/ISuggestionActionListener;->onMapLocation(DDLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;->getFallbackUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;->getFallbackUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "browser"

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {p2, p0, p1, v0, v0}, Lorg/rcs/client/maap/ISuggestionActionListener;->onOpenUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method private onOpenUrlAction(Lorg/rcs/service/bfl/maap/aidl/maap/base/OpenUrl;Lorg/rcs/client/maap/ISuggestionActionListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/base/OpenUrl;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/base/OpenUrl;->getApplication()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/base/OpenUrl;->getViewMode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/base/OpenUrl;->getParameters()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2, p0, v0, v1, p1}, Lorg/rcs/client/maap/ISuggestionActionListener;->onOpenUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public addLocalChatbotBlackList(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "addLocalChatbotBlackList error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->addLocalChatbotBlackList(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "addLocalChatbotBlackList error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public addSearchHistory(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "addSearchHistory error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->addSearchHistory(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "addSearchHistory error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public clearLocalBlackListChatbotList()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "clearLocalBlackListChatbot error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/rcs/service/IRcsMaapServiceInterface;->clearLocalBlackListChatbot()I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string v1, "clearLocalBlackListChatbot error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public createBinder(Lorg/rcs/service/IRcsBinderPoolInterface;)V
    .locals 1

    .line 1
    const-string v0, "bind maap service"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p0, "create maap service manager error, binderPool is null"

    .line 9
    .line 10
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x3eb

    .line 15
    .line 16
    :try_start_0
    invoke-interface {p1, v0}, Lorg/rcs/service/IRcsBinderPoolInterface;->queryBinder(I)Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lorg/rcs/service/IRcsMaapServiceInterface$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "create im service manager error"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public deleteSearchHistory(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "clearSearchHistory error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->deleteSearchHistory(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "clearSearchHistory error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public deleteSearchHistoryAll()J
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "deleteSearchHistoryAll error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/rcs/service/IRcsMaapServiceInterface;->deleteSearchHistoryAll()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide v0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string v2, "deleteSearchHistoryAll error"

    .line 20
    .line 21
    invoke-static {v2, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public getChatbot(Ljava/lang/String;)Lorg/rcs/service/bfl/maap/aidl/Chatbot;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getChatbot error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->getChatbot(Ljava/lang/String;)Lorg/rcs/service/bfl/maap/aidl/Chatbot;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "getChatbot error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getChatbotBySms(Ljava/lang/String;)Lorg/rcs/service/bfl/maap/aidl/Chatbot;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getChatbotBySms error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->getChatbotBySms(Ljava/lang/String;)Lorg/rcs/service/bfl/maap/aidl/Chatbot;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "getChatbotBySms error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getChatbotFilePath(Ljava/lang/String;Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "get chatbot path error, mMaapService is null."

    .line 6
    .line 7
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lorg/rcs/service/IRcsMaapServiceInterface;->getChatbotFilePath(Ljava/lang/String;Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "get chatbot path error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public getChatbotInfo(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "getChatbotInfo error, mMaapService is null."

    .line 6
    .line 7
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->getChatbotInfo(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "getChatbotInfo error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public getFavoriteChatbot(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getFavoriteChatbot error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->getFavoriteChatbot(II)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "getFavoriteChatbot error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getGbaAuth(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "getGbaAuth error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2, p3, p4}, Lorg/rcs/service/IRcsMaapServiceInterface;->getGbaAuth(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "getGbaAuth error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getLocalBlackChatbotList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getLocalBlackChatbotList error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->getLocalBlackChatbotList(II)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "getLocalBlackChatbotList error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getLocalOrRemoteChatbotFile(Lorg/rcs/service/db/CommonDbDataModel;ILorg/rcs/service/bfl/maap/aidl/IChatbotDownloadCallback;)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "get or download chatbot file error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p1, v0}, Lorg/rcs/service/db/CommonDbDataModel;->setCode(I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lorg/rcs/service/IRcsMaapServiceInterface;->getLocalOrRemoteChatbotFile(Lorg/rcs/service/db/CommonDbDataModel;ILorg/rcs/service/bfl/maap/aidl/IChatbotDownloadCallback;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string p2, "get or download  chatbot file error"

    .line 22
    .line 23
    invoke-static {p2, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0
.end method

.method public getMaapPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "getMaapPreSendDbDataMode error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p1}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move-wide v4, p4

    .line 15
    move v6, p6

    .line 16
    move-object v7, p7

    .line 17
    :try_start_0
    invoke-interface/range {v0 .. v7}, Lorg/rcs/service/IRcsMaapServiceInterface;->getMaapPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string p2, "getMaapPreSendDbDataMode error"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public getRecentUsedChatbot(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "saveRecentUsedChatbot error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->getRecentUsedChatbot(II)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "getRecentUsedChatbot error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getSearchHistory(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getSearchHistory error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->getSearchHistory(I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "getSearchHistory error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getSpecialChatbot(Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "getSpecialChatbot error, mMaapService is null."

    .line 6
    .line 7
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->getSpecialChatbot(Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "getSpecialChatbot error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public isLocationEnabled(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "isLocationEnabled error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->isLocationEnabled(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "isLocationEnabled error"

    .line 23
    .line 24
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public isNoDisturbance(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "isNoDisturbance error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->isNoDisturbance(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "isNoDisturbance error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public isReadContactEnabled(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "isReadContactEnabled error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->isReadContactEnabled(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "isReadContactEnabled error"

    .line 23
    .line 24
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public openByDeeplink(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "openByDeeplink error, mMaapService is null."

    .line 6
    .line 7
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->openByDeeplink(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "openByDeeplink error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public queryChatbotStatus(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "queryChatbotStatus error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->queryChatbotStatus(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "queryChatbotStatus error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public removeChatbotFromBlackList(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "addLocalChatbotBlackList error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->removeChatbotFromBlackList(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "removeChatbotFromBlackList error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public removeRecentUsedChatbot(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "removeRecentUsedChatbot error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->removeRecentUsedChatbot(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "removeRecentUsedChatbot error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public reportChatbot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "reportChatbot error, mMaapService is null."

    .line 6
    .line 7
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2, p3, p4}, Lorg/rcs/service/IRcsMaapServiceInterface;->reportChatbot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "reportChatbot error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public reportChatbotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "reportChatbotMessage error, mMaapService is null."

    .line 6
    .line 7
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p5

    .line 16
    :try_start_0
    invoke-interface/range {v0 .. v5}, Lorg/rcs/service/IRcsMaapServiceInterface;->reportChatbotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string p1, "reportChatbotMessage error"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public saveRecentUsedChatbot(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "saveRecentUsedChatbot error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsMaapServiceInterface;->saveRecentUsedChatbot(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "saveRecentUsedChatbot error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public searchChatbotFromLocal(Ljava/lang/String;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "searchChatbotFromLocal error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lorg/rcs/service/IRcsMaapServiceInterface;->searchChatbotFromLocal(Ljava/lang/String;II)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "searchChatbotFromLocal error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public searchChatbotFromNet(Ljava/lang/String;IILjava/lang/String;DDLorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v0, v0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "searchChatbotFromNet error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-wide v5, p5

    .line 17
    move-wide/from16 v7, p7

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    :try_start_0
    invoke-interface/range {v0 .. v9}, Lorg/rcs/service/IRcsMaapServiceInterface;->searchChatbotFromNet(Ljava/lang/String;IILjava/lang/String;DDLorg/rcs/service/bfl/maap/aidl/IChatbotListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object v1, v0

    .line 27
    const-string v0, "searchChatbotFromNet error"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public sendAudioToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendAudioToChatbot error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendAudioToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendAudioToChatbot error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendDeviceInfoToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendDeviceInfoToChatbot error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendDeviceInfoToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendDeviceInfoToChatbot error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendFileToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendFileToChatbot error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendFileToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendFileToChatbot error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendImageToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendImageToChatbot error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendImageToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendImageToChatbot error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendLocationToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendLocationToChatbot error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendLocationToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendLocationToChatbot error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendMediaOrDocToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Lorg/rcs/service/IRcsFileTransferCallback;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "send file or media to chatbot error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendMediaOrDocToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Lorg/rcs/service/IRcsFileTransferCallback;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "send file or media to chatbot error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendSuggestAction(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendSuggestAction error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendSuggestAction(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendSuggestAction error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendSuggestReply(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendSuggestReply error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendSuggestReply(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendSuggestReply error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendTextToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendTextToChatbot error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendTextToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendTextToChatbot error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendVideoToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendVideoToChatbot error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendVideoToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendVideoToChatbot error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendvCardToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendvCardToChatbot error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->sendvCardToChatbot(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendvCardToChatbot error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public setFavoriteChatbot(Lorg/rcs/service/bfl/maap/aidl/Chatbot;Z)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "setFavoriteChatbot error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->setFavoriteChatbot(Lorg/rcs/service/bfl/maap/aidl/Chatbot;Z)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "setFavoriteChatbot error "

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public setLocationEnabled(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "setLocationEnabled error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->setLocationEnabled(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "setLocationEnabled error"

    .line 23
    .line 24
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public setNoDisturbanceStatus(Ljava/lang/String;Z)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "setNoDisturbanceStatus error, mMaapService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->setNoDisturbanceStatus(Ljava/lang/String;Z)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "setNoDisturbanceStatus error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public setReadContactEnabled(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/maap/MaapServiceManager;->mMaapService:Lorg/rcs/service/IRcsMaapServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "setReadContactEnabled error, mMaapService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsMaapServiceInterface;->setReadContactEnabled(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "setReadContactEnabled error"

    .line 23
    .line 24
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public suggestAction(Lorg/rcs/service/bfl/maap/aidl/maap/suggestions/Suggestions;Lorg/rcs/client/maap/ISuggestionActionListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/suggestions/Suggestions;->getAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getCalendarAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/CalendarAction;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getCalendarAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/CalendarAction;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/CalendarAction;->getCreateCalendarEvent()Lorg/rcs/service/bfl/maap/aidl/maap/base/CalendarEvent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1, p2}, Lorg/rcs/client/maap/MaapServiceManager;->onCalendarAction(Lorg/rcs/service/bfl/maap/aidl/maap/base/CalendarEvent;Lorg/rcs/client/maap/ISuggestionActionListener;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getComposeAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/ComposeAction;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getComposeAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/ComposeAction;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1, p2}, Lorg/rcs/client/maap/MaapServiceManager;->onComposeAction(Lorg/rcs/service/bfl/maap/aidl/maap/action/ComposeAction;Lorg/rcs/client/maap/ISuggestionActionListener;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getDeviceAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/DeviceAction;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p2, p1}, Lorg/rcs/client/maap/ISuggestionActionListener;->onSendDeviceInfo(Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getDialerAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/DialerAction;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getDialerAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/DialerAction;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1, p2}, Lorg/rcs/client/maap/MaapServiceManager;->onDialerAction(Lorg/rcs/service/bfl/maap/aidl/maap/action/DialerAction;Lorg/rcs/client/maap/ISuggestionActionListener;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getMapAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/MapAction;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getMapAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/MapAction;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lorg/rcs/service/bfl/maap/aidl/maap/action/MapAction;->getRequestLocationPush()Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-interface {p2}, Lorg/rcs/client/maap/ISuggestionActionListener;->onSendLocation()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getMapAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/MapAction;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lorg/rcs/service/bfl/maap/aidl/maap/action/MapAction;->getShowLocation()Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getMapAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/MapAction;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/MapAction;->getShowLocation()Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1, p2}, Lorg/rcs/client/maap/MaapServiceManager;->onLocationAction(Lorg/rcs/service/bfl/maap/aidl/maap/location/ShowLocation;Lorg/rcs/client/maap/ISuggestionActionListener;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getUrlAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/UrlAction;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getUrlAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/UrlAction;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/UrlAction;->getOpenUrl()Lorg/rcs/service/bfl/maap/aidl/maap/base/OpenUrl;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1, p2}, Lorg/rcs/client/maap/MaapServiceManager;->onOpenUrlAction(Lorg/rcs/service/bfl/maap/aidl/maap/base/OpenUrl;Lorg/rcs/client/maap/ISuggestionActionListener;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getSettingsAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/SettingsAction;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_9

    .line 136
    .line 137
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/maap/action/Action;->getSettingsAction()Lorg/rcs/service/bfl/maap/aidl/maap/action/SettingsAction;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/action/SettingsAction;->getEnableDisplayedNotifications()Lorg/rcs/service/bfl/maap/aidl/maap/base/DisplayNotifications;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_9

    .line 146
    .line 147
    invoke-interface {p2}, Lorg/rcs/client/maap/ISuggestionActionListener;->setEnableDisplayedNotifications()V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_0
    return-void
.end method

.class public Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;
.super Ljava/lang/Object;
.source "Content.java"


# instance fields
.field private description:Ljava/lang/String;

.field private media:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

.field private suggestions:[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;

.field private title:Ljava/lang/String;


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
.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->media:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSuggestions()[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->suggestions:[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMedia(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->media:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 2
    .line 3
    return-void
.end method

.method public setSuggestionClickedAtPosition(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->suggestions:[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ltz p1, :cond_1

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->setHasClick(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setSuggestions([Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->suggestions:[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Content{media="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->media:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", title=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->title:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", description=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->description:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", suggestions="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->suggestions:[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x7d

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

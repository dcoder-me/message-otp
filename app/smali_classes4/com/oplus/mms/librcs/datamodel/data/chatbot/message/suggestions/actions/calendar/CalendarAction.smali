.class public Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CalendarAction;
.super Ljava/lang/Object;
.source "CalendarAction.java"


# instance fields
.field private createCalendarEvent:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CreateCalendarEvent;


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
.method public getCreateCalendarEvent()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CreateCalendarEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CalendarAction;->createCalendarEvent:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CreateCalendarEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCreateCalendarEvent(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CreateCalendarEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CalendarAction;->createCalendarEvent:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CreateCalendarEvent;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CalendarAction{createCalendarEvent="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CalendarAction;->createCalendarEvent:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CreateCalendarEvent;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x7d

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

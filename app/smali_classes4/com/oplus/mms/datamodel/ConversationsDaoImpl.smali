.class public final Lcom/oplus/mms/datamodel/ConversationsDaoImpl;
.super Lcom/oplus/mms/datamodel/BugleDbDaoImpl;
.source "ConversationsDaoImpl.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/conversationlist/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/datamodel/ConversationsDaoImpl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/datamodel/BugleDbDaoImpl<",
        "Lcom/oplus/mms/framework/api/conversationlist/d;",
        ">;",
        "Lcom/oplus/mms/framework/api/conversationlist/s;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\n\u0018\u0000 &2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J!\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR!\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001e8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0014\u0010%\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/mms/datamodel/ConversationsDaoImpl;",
        "Lcom/oplus/mms/datamodel/BugleDbDaoImpl;",
        "Lcom/oplus/mms/framework/api/conversationlist/d;",
        "Lcom/oplus/mms/framework/api/conversationlist/s;",
        "<init>",
        "()V",
        "Ljv/q;",
        "s",
        "entity",
        "Lcom/oplus/mms/framework/api/dao/WhereBuilder;",
        "whereBuilder",
        "",
        "t",
        "(Lcom/oplus/mms/framework/api/conversationlist/d;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I",
        "subId",
        "",
        "phoneNumber",
        "Ljh/k;",
        "c",
        "(ILjava/lang/String;)Ljh/k;",
        "Landroid/database/Cursor;",
        "cursor",
        "q",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/framework/api/conversationlist/d;",
        "Landroid/content/ContentValues;",
        "m",
        "(Lcom/oplus/mms/framework/api/conversationlist/d;)Landroid/content/ContentValues;",
        "",
        "r",
        "(Lcom/oplus/mms/framework/api/conversationlist/d;)Ljava/lang/Long;",
        "",
        "Ljv/f;",
        "k",
        "()[Ljava/lang/String;",
        "queryProjection",
        "l",
        "()Ljava/lang/String;",
        "table",
        "d",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/oplus/mms/datamodel/ConversationsDaoImpl$a;


# instance fields
.field private final c:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/ConversationsDaoImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/datamodel/ConversationsDaoImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/datamodel/ConversationsDaoImpl;->d:Lcom/oplus/mms/datamodel/ConversationsDaoImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/BugleDbDaoImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/datamodel/ConversationsDaoImpl$queryProjection$2;->a:Lcom/oplus/mms/datamodel/ConversationsDaoImpl$queryProjection$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/datamodel/ConversationsDaoImpl;->c:Ljv/f;

    .line 11
    .line 12
    return-void
.end method

.method private final s()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/datamodel/ConversationsDaoImpl;->t(Lcom/oplus/mms/framework/api/conversationlist/d;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c(ILjava/lang/String;)Ljh/k;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2, p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/BugleDbDaoImpl;->i()Lcom/android/mms/datamodel/q;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2, p1}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getSelfParticipant(I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/BugleDbDaoImpl;->i()Lcom/android/mms/datamodel/q;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, p1}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/BugleDbDaoImpl;->i()Lcom/android/mms/datamodel/q;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lcom/oplus/mms/datamodel/d;->a(Lcom/android/mms/datamodel/data/ParticipantData;)Ljh/k;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    :goto_2
    return-object p0
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/ConversationsDaoImpl;->m(Lcom/oplus/mms/framework/api/conversationlist/d;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic h(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/ConversationsDaoImpl;->q(Landroid/database/Cursor;)Lcom/oplus/mms/framework/api/conversationlist/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/ConversationsDaoImpl;->r(Lcom/oplus/mms/framework/api/conversationlist/d;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public k()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/ConversationsDaoImpl;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "conversations"

    .line 2
    .line 3
    return-object p0
.end method

.method protected m(Lcom/oplus/mms/framework/api/conversationlist/d;)Landroid/content/ContentValues;
    .locals 0

    .line 1
    const-string p0, "entity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/database/a;->a(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected q(Landroid/database/Cursor;)Lcom/oplus/mms/framework/api/conversationlist/d;
    .locals 0

    .line 1
    const-string p0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lcom/oplus/mms/framework/api/conversationlist/d;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/database/a;->c(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/oplus/mms/framework/api/conversationlist/d;

    .line 13
    .line 14
    return-object p0
.end method

.method protected r(Lcom/oplus/mms/framework/api/conversationlist/d;)Ljava/lang/Long;
    .locals 0

    .line 1
    const-string p0, "entity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/d;->a()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public t(Lcom/oplus/mms/framework/api/conversationlist/d;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I
    .locals 1

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/BugleDbDaoImpl;->f(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/datamodel/BugleDbDaoImpl;->b(Ljava/lang/Object;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/ConversationsDaoImpl;->s()V

    .line 19
    .line 20
    .line 21
    return p1
.end method

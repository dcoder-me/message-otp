.class final Lcom/oplus/mms/datamodel/MessagesDaoImpl$updateInternal$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MessagesDaoImpl.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/datamodel/MessagesDaoImpl;->D(Lrh/b;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/android/mms/datamodel/q;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/android/mms/datamodel/q;",
        "db",
        "Ljv/q;",
        "a",
        "(Lcom/android/mms/datamodel/q;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $dataToUpdate:Lrh/b;

.field final synthetic $updatedCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/oplus/mms/datamodel/MessagesDaoImpl;


# direct methods
.method constructor <init>(Lcom/oplus/mms/datamodel/MessagesDaoImpl;Lrh/b;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/MessagesDaoImpl$updateInternal$1$1;->this$0:Lcom/oplus/mms/datamodel/MessagesDaoImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/datamodel/MessagesDaoImpl$updateInternal$1$1;->$dataToUpdate:Lrh/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/datamodel/MessagesDaoImpl$updateInternal$1$1;->$updatedCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/android/mms/datamodel/q;)V
    .locals 3

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/datamodel/MessagesDaoImpl$updateInternal$1$1;->this$0:Lcom/oplus/mms/datamodel/MessagesDaoImpl;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/datamodel/MessagesDaoImpl$updateInternal$1$1;->$dataToUpdate:Lrh/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/datamodel/MessagesDaoImpl;->m(Lcom/oplus/mms/datamodel/MessagesDaoImpl;Ljava/lang/Object;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/datamodel/MessagesDaoImpl$updateInternal$1$1;->this$0:Lcom/oplus/mms/datamodel/MessagesDaoImpl;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/mms/datamodel/MessagesDaoImpl$updateInternal$1$1;->$dataToUpdate:Lrh/b;

    .line 17
    .line 18
    invoke-static {v0, p1, v1}, Lcom/oplus/mms/datamodel/MessagesDaoImpl;->r(Lcom/oplus/mms/datamodel/MessagesDaoImpl;Lcom/android/mms/datamodel/q;Lrh/b;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/datamodel/MessagesDaoImpl$updateInternal$1$1;->this$0:Lcom/oplus/mms/datamodel/MessagesDaoImpl;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/oplus/mms/datamodel/MessagesDaoImpl$updateInternal$1$1;->$dataToUpdate:Lrh/b;

    .line 24
    .line 25
    invoke-static {v0, p1, v1}, Lcom/oplus/mms/datamodel/MessagesDaoImpl;->q(Lcom/oplus/mms/datamodel/MessagesDaoImpl;Lcom/android/mms/datamodel/q;Lrh/b;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/datamodel/MessagesDaoImpl$updateInternal$1$1;->$updatedCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 29
    .line 30
    iget p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35
    .line 36
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/MessagesDaoImpl$updateInternal$1$1;->a(Lcom/android/mms/datamodel/q;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method

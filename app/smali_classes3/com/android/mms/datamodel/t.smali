.class public Lcom/android/mms/datamodel/t;
.super Lcom/android/mms/datamodel/l;
.source "FrequentContactsCursorQueryData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/t$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_STREQUENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/android/mms/datamodel/l;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/android/mms/datamodel/a;
    .locals 9

    .line 1
    new-instance v8, Lcom/android/mms/datamodel/t$a;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/android/mms/datamodel/l;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/android/mms/datamodel/l;->a:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/android/mms/datamodel/l;->b:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/android/mms/datamodel/l;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/android/mms/datamodel/l;->d:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/android/mms/datamodel/l;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/t$a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v8
.end method

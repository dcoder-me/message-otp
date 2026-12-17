.class public Lcom/android/ex/chips/BaseRecipientListViewAdapter$e;
.super Ljava/lang/Object;
.source "BaseRecipientListViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/chips/BaseRecipientListViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "e"
.end annotation


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "directories"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$e;->a:Landroid/net/Uri;

    .line 10
    .line 11
    const-string v5, "packageName"

    .line 12
    .line 13
    const-string v6, "typeResourceId"

    .line 14
    .line 15
    const-string v1, "_id"

    .line 16
    .line 17
    const-string v2, "accountName"

    .line 18
    .line 19
    const-string v3, "accountType"

    .line 20
    .line 21
    const-string v4, "displayName"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$e;->b:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

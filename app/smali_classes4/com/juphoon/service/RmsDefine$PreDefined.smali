.class public final Lcom/juphoon/service/RmsDefine$PreDefined;
.super Ljava/lang/Object;
.source "RmsDefine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/service/RmsDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreDefined"
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "pre_defined"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final DEFINE_CONTENT:Ljava/lang/String; = "define_content"

.field public static final DEFINE_TYPE:Ljava/lang/String; = "define_type"

.field public static final DEFINE_TYPE_POST_NOTE:I = 0x1

.field public static final DEFINE_TYPE_SUBJECT:I = 0x0

.field public static final TABLE_NAME:Ljava/lang/String; = "pre_defined"

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://pre_defined/pre_defined"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/juphoon/service/RmsDefine$PreDefined;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

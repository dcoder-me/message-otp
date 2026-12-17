.class abstract Llo/a;
.super Ljava/lang/Object;
.source "DataOperation.java"


# instance fields
.field a:Landroid/content/ContentResolver;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Llo/a;->a:Landroid/content/ContentResolver;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method abstract a(Landroid/net/Uri;Landroid/content/ContentValues;)I
.end method

.method abstract b(Landroid/net/Uri;Lorg/json/JSONObject;)I
.end method

.method abstract c(Landroid/net/Uri;I)[Ljava/lang/String;
.end method

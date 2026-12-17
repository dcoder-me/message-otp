.class Lcom/android/vcard/b$a;
.super Ljava/lang/Object;
.source "VCardBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/vcard/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:Z

.field final b:Z

.field final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/android/vcard/b$a;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/vcard/b$a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/vcard/b$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

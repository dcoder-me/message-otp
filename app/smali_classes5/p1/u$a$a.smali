.class Lp1/u$a$a;
.super Ljava/util/logging/Formatter;
.source "LogSaver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1/u$a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp1/u$a;


# direct methods
.method constructor <init>(Lp1/u$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/u$a$a;->a:Lp1/u$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/logging/Formatter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public format(Ljava/util/logging/LogRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

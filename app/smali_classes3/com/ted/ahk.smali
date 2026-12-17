.class Lcom/ted/ahk;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field final synthetic a:Lcom/ted/ahj;


# direct methods
.method constructor <init>(Lcom/ted/ahj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ahk;->a:Lcom/ted/ahj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ahk;->a:Lcom/ted/ahj;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/ahj;->a:Lcom/ted/ahi;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/ted/ahi;->b(Lcom/ted/ahi;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

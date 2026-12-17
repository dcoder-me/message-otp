.class Lt0/b$a$a;
.super Ljava/lang/Object;
.source "FrameworkSQLiteOpenHelper.java"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt0/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Lt0/a;Ls0/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls0/c$a;

.field final synthetic b:[Lt0/a;


# direct methods
.method constructor <init>(Ls0/c$a;[Lt0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/b$a$a;->a:Ls0/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lt0/b$a$a;->b:[Lt0/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b$a$a;->a:Ls0/c$a;

    .line 2
    .line 3
    iget-object p0, p0, Lt0/b$a$a;->b:[Lt0/a;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lt0/b$a;->f([Lt0/a;Landroid/database/sqlite/SQLiteDatabase;)Lt0/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ls0/c$a;->c(Ls0/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

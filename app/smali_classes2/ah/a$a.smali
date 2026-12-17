.class Lah/a$a;
.super Ljava/lang/Object;
.source "HTML.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lah/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lorg/ccil/cowan/tagsoup/HTMLSchema;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/ccil/cowan/tagsoup/HTMLSchema;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/ccil/cowan/tagsoup/HTMLSchema;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lah/a$a;->a:Lorg/ccil/cowan/tagsoup/HTMLSchema;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lorg/ccil/cowan/tagsoup/HTMLSchema;
    .locals 1

    .line 1
    sget-object v0, Lah/a$a;->a:Lorg/ccil/cowan/tagsoup/HTMLSchema;

    .line 2
    .line 3
    return-object v0
.end method

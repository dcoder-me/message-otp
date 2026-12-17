.class public Llf/a$a;
.super Ljava/lang/Object;
.source "NoticeMessageSortConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/Integer;

.field public d:[Ljava/lang/String;

.field final synthetic e:Llf/a;


# direct methods
.method public constructor <init>(Llf/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/a$a;->e:Llf/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Llf/a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/a$a;->c:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/a$a;->d:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/a$a;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e([Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/a$a;->c:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public f([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/a$a;->d:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public g([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/a$a;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.class public Lcom/ted/mh;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/ted/android/data/SmsEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:Lcom/ted/android/core/SmsParserEngine;


# direct methods
.method public constructor <init>(Lcom/ted/android/core/SmsParserEngine;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/mh;->e:Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/ted/mh;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/ted/mh;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/ted/mh;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/ted/mh;->d:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/ted/android/data/SmsEntity;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/mh;->e:Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/ted/mh;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/ted/mh;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/ted/mh;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/ted/mh;->d:J

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/ted/android/core/SmsParserEngine;->parseResult(JLjava/lang/String;Ljava/lang/String;J)Lcom/ted/android/data/SmsEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/mh;->a()Lcom/ted/android/data/SmsEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

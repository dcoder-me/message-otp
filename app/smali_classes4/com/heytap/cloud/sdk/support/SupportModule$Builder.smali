.class public Lcom/heytap/cloud/sdk/support/SupportModule$Builder;
.super Ljava/lang/Object;
.source "SupportModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloud/sdk/support/SupportModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private extraInfo:Ljava/lang/String;

.field funtions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private moduleName:Ljava/lang/String;

.field private pkgName:Ljava/lang/String;

.field private support:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/heytap/cloud/sdk/support/SupportModule;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/cloud/sdk/support/SupportModule;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/cloud/sdk/support/SupportModule;-><init>(Lcom/heytap/cloud/sdk/support/SupportModule$1;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->pkgName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/support/SupportModule;->access$102(Lcom/heytap/cloud/sdk/support/SupportModule;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->moduleName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/support/SupportModule;->access$202(Lcom/heytap/cloud/sdk/support/SupportModule;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->support:Z

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/support/SupportModule;->access$302(Lcom/heytap/cloud/sdk/support/SupportModule;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->funtions:Ljava/util/Map;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/heytap/cloud/sdk/support/SupportModule;->funtions:Ljava/util/Map;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->extraInfo:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/heytap/cloud/sdk/support/SupportModule;->access$402(Lcom/heytap/cloud/sdk/support/SupportModule;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public setExtraInfo(Ljava/lang/String;)Lcom/heytap/cloud/sdk/support/SupportModule$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->extraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFuntions(Ljava/util/Map;)Lcom/heytap/cloud/sdk/support/SupportModule$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/heytap/cloud/sdk/support/SupportModule$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->funtions:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModuleName(Ljava/lang/String;)Lcom/heytap/cloud/sdk/support/SupportModule$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->moduleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPkgName(Ljava/lang/String;)Lcom/heytap/cloud/sdk/support/SupportModule$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupport(Z)Lcom/heytap/cloud/sdk/support/SupportModule$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/cloud/sdk/support/SupportModule$Builder;->support:Z

    .line 2
    .line 3
    return-object p0
.end method

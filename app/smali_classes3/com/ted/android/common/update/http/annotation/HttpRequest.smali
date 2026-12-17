.class public interface abstract annotation Lcom/ted/android/common/update/http/annotation/HttpRequest;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/ted/android/common/update/http/annotation/HttpRequest;
        builder = Lcom/ted/du;
        cacheKeys = {
            ""
        }
        host = ""
        signs = {
            ""
        }
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract builder()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ted/dv;",
            ">;"
        }
    .end annotation
.end method

.method public abstract cacheKeys()[Ljava/lang/String;
.end method

.method public abstract host()Ljava/lang/String;
.end method

.method public abstract path()Ljava/lang/String;
.end method

.method public abstract signs()[Ljava/lang/String;
.end method

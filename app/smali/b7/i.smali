.class public interface abstract Lb7/i;
.super Ljava/lang/Object;
.source "ComponentRegistrarProcessor.java"


# static fields
.field public static final a:Lb7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb7/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lb7/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb7/i;->a:Lb7/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/components/ComponentRegistrar;",
            ")",
            "Ljava/util/List<",
            "Lb7/c<",
            "*>;>;"
        }
    .end annotation
.end method

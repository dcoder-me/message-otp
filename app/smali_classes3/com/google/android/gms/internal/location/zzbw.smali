.class final Lcom/google/android/gms/internal/location/zzbw;
.super Lcom/google/android/gms/internal/location/zzbx;
.source "com.google.android.gms:play-services-location@@20.0.0"


# instance fields
.field final transient c:I

.field final transient d:I

.field final synthetic zzc:Lcom/google/android/gms/internal/location/zzbx;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/location/zzbx;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzbw;->zzc:Lcom/google/android/gms/internal/location/zzbx;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/location/zzbx;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/location/zzbw;->c:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/location/zzbw;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzbw;->zzc:Lcom/google/android/gms/internal/location/zzbx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/location/zzbu;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/location/zzbw;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lcom/google/android/gms/internal/location/zzbw;->d:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzbw;->zzc:Lcom/google/android/gms/internal/location/zzbx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/location/zzbu;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lcom/google/android/gms/internal/location/zzbw;->c:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/location/zzbw;->d:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/location/o;->a(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzbw;->zzc:Lcom/google/android/gms/internal/location/zzbx;

    .line 9
    .line 10
    iget p0, p0, Lcom/google/android/gms/internal/location/zzbw;->c:I

    .line 11
    .line 12
    add-int/2addr p1, p0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method final l()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzbw;->zzc:Lcom/google/android/gms/internal/location/zzbx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/location/zzbu;->l()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(II)Lcom/google/android/gms/internal/location/zzbx;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/location/zzbw;->d:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/location/o;->c(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzbw;->zzc:Lcom/google/android/gms/internal/location/zzbx;

    .line 7
    .line 8
    iget p0, p0, Lcom/google/android/gms/internal/location/zzbw;->c:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    add-int/2addr p2, p0

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/location/zzbx;->m(II)Lcom/google/android/gms/internal/location/zzbx;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/location/zzbw;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/location/zzbx;->m(II)Lcom/google/android/gms/internal/location/zzbx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

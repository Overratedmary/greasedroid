.class public final LX/0n9S;
.super LX/0JjV;
.source ""


# virtual methods
.method public final A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A08()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/0vAj;->A01:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final synthetic A0E(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.google.android.gms.media.effect.studiosound.internal.IStudioSoundService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzx;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/media_effect_studiosound/zzx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x7cf62803

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p1, v2, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00:Landroid/os/IBinder;

    const v0, 0x56268473

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x684fdc7c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x70b3108a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.media.effect.studiosound.internal.IStudioSoundService"

    return-object v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.media.effect.studiosound.api.StudioSoundApiService.START"

    return-object v0
.end method

.method public final getMinApkVersion()I
    .locals 1

    const v0, 0x1110e58

    return v0
.end method

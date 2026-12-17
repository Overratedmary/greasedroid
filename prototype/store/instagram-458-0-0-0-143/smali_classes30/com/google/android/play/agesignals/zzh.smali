.class public final Lcom/google/android/play/agesignals/zzh;
.super Lcom/google/android/gms/internal/playcore_age_signals/zzb;
.source ""

# interfaces
.implements Lcom/google/android/play/agesignals/protocol/IAgeSignalsAccessCallback;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0wnU;

.field public final A02:LX/020j;

.field public final synthetic A03:LX/0wcX;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-string v2, "com.google.android.play.agesignals.protocol.IAgeSignalsAccessCallback"

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, -0x18be05af

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x3dae8b6e

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    const v0, 0x7e466d13

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v1

    .line 268435484
    const v0, 0x2f209e41

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/020j;LX/0wcX;)V
    .locals 3

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/play/agesignals/zzh;->A03:LX/0wcX;

    invoke-direct {p0}, Lcom/google/android/play/agesignals/zzh;-><init>()V

    const v0, 0x2338c7d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const-string v1, "OnAgeSignalsAccessCallback"

    new-instance v0, LX/0wnU;

    invoke-direct {v0, v1}, LX/0wnU;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/play/agesignals/zzh;->A01:LX/0wnU;

    iput-object p2, p0, Lcom/google/android/play/agesignals/zzh;->A02:LX/020j;

    iput-object p1, p0, Lcom/google/android/play/agesignals/zzh;->A00:Landroid/app/Activity;

    const v0, 0x5aa21d41

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Parcel;I)Z
    .locals 13

    const v0, 0x109b1b76

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v12, 0x1

    if-eq p2, v12, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const v0, -0x67dcf36c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const/4 v12, 0x0

    return v12

    :cond_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0W59;->A0S(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    invoke-static {p1}, LX/0wrB;->A00(Landroid/os/Parcel;)V

    const v0, -0x56f30630

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v10, p0, Lcom/google/android/play/agesignals/zzh;->A01:LX/0wnU;

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v0, "onCompleteRequestAgeSignalsAccess"

    invoke-virtual {v10, v0, v1}, LX/0wnU;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/google/android/play/agesignals/zzh;->A03:LX/0wcX;

    iget-object v0, v8, LX/0wcX;->A02:LX/0wl0;

    iget-object v6, p0, Lcom/google/android/play/agesignals/zzh;->A02:LX/020j;

    invoke-virtual {v0, v6}, LX/0wl0;->A02(LX/020j;)V

    const-string v3, "age.sharing.consent.intent"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    const-class v0, Landroid/app/PendingIntent;

    invoke-virtual {v9, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Landroid/app/PendingIntent;

    if-eqz v4, :cond_2

    new-array v1, v11, [Ljava/lang/Object;

    const-string v0, "In-app age sharing consent"

    invoke-virtual {v10, v0, v1}, LX/0wnU;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/play/agesignals/zzh;->A00:Landroid/app/Activity;

    const-class v0, Lcom/google/android/play/agesignals/AgeSharingConsentWrapperActivity;

    invoke-static {v3, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "confirmation_intent"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v8, LX/0wcX;->A01:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/play/agesignals/zzg;

    invoke-direct {v1, v0, v6, v8}, Lcom/google/android/play/agesignals/zzg;-><init>(Landroid/os/Handler;LX/020j;LX/0wcX;)V

    const-string v0, "result_receiver"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const v0, -0x28b13cfe

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v1, "age.signals.status"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v1}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    new-instance v1, LX/0n3X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0n3X;->A00:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/020j;->A02(Ljava/lang/Object;)V

    const v0, 0x70835184

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0W59;->A0S(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    invoke-static {p1}, LX/0wrB;->A00(Landroid/os/Parcel;)V

    const v0, 0x697ee9ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v0, p0, Lcom/google/android/play/agesignals/zzh;->A03:LX/0wcX;

    iget-object v0, v0, LX/0wcX;->A02:LX/0wl0;

    iget-object v3, p0, Lcom/google/android/play/agesignals/zzh;->A02:LX/020j;

    invoke-virtual {v0, v3}, LX/0wl0;->A02(LX/020j;)V

    const-string v0, "error.code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/play/agesignals/zzh;->A01:LX/0wnU;

    invoke-virtual {v0, v1}, LX/0wnU;->A04([Ljava/lang/Object;)V

    new-instance v0, LX/0mJL;

    invoke-direct {v0, v2}, LX/0mJL;-><init>(I)V

    invoke-virtual {v3, v0}, LX/020j;->A03(Ljava/lang/Exception;)Z

    const v0, 0x5bd1b51a

    :goto_1
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x46e34c9c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return v12
.end method

.class public final Lcom/google/android/play/agesignals/zzi;
.super Lcom/google/android/gms/internal/playcore_age_signals/zzb;
.source ""

# interfaces
.implements Lcom/google/android/play/agesignals/protocol/IAgeSignalsServiceCallback;


# instance fields
.field public final A00:LX/0wnU;

.field public final A01:LX/020j;

.field public final synthetic A02:LX/0wcX;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-string v2, "com.google.android.play.agesignals.protocol.IAgeSignalsServiceCallback"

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
    const v0, 0x5d75dca1

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v1

    .line 268435484
    const v0, -0x39e826f1

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(LX/020j;LX/0wcX;)V
    .locals 3

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/play/agesignals/zzi;->A02:LX/0wcX;

    invoke-direct {p0}, Lcom/google/android/play/agesignals/zzi;-><init>()V

    const v0, -0x18f4180f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const-string v1, "OnCheckAgeSignalsCallback"

    new-instance v0, LX/0wnU;

    invoke-direct {v0, v1}, LX/0wnU;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/play/agesignals/zzi;->A00:LX/0wnU;

    iput-object p1, p0, Lcom/google/android/play/agesignals/zzi;->A01:LX/020j;

    const v0, 0x6e7611b1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

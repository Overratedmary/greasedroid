.class public final LX/0mFn;
.super LX/0wBg;
.source ""


# static fields
.field public static final A0B:LX/0xHl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/google/android/gms/cast/CastDevice;

.field public A02:Lcom/google/android/gms/cast/framework/CastOptions;

.field public A03:LX/0ywQ;

.field public A04:LX/0xPz;

.field public A05:Lcom/google/android/gms/cast/framework/zzam;

.field public A06:LX/17wx;

.field public A07:LX/1ADO;

.field public A08:Lcom/google/android/gms/internal/cast/zzbf;

.field public A09:Ljava/util/Set;

.field public A0A:LX/1AZp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CastSession"

    invoke-static {v0}, LX/0xHl;->A00(Ljava/lang/String;)LX/0xHl;

    move-result-object v0

    sput-object v0, LX/0mFn;->A0B:LX/0xHl;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/0mFn;)V
    .locals 6

    invoke-static {p0}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    iput-object v0, p1, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    if-nez v0, :cond_1

    invoke-static {}, LX/0U5V;->A11()V

    iget-object v1, p1, LX/0wBg;->A00:Lcom/google/android/gms/cast/framework/zzaw;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v1, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x3e7824

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/16 v0, 0x9

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A01(Lcom/google/android/gms/internal/cast/zza;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    :try_start_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1a3d4c7b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    if-eqz v1, :cond_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v4, 0x869

    iget-object v3, p1, LX/0wBg;->A00:Lcom/google/android/gms/cast/framework/zzaw;

    if-eqz v3, :cond_6

    :try_start_2
    check-cast v3, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x46dcbc7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xf

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, 0x52aedaa7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    sget-object v2, LX/0wBg;->A02:LX/0xHl;

    const-string v1, "isResuming"

    const-string v0, "zzaw"

    invoke-static {v2, v1, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/16 v4, 0x867

    iget-object v3, p1, LX/0wBg;->A00:Lcom/google/android/gms/cast/framework/zzaw;

    if-eqz v3, :cond_6

    :try_start_3
    check-cast v3, Lcom/google/android/gms/internal/cast/zza;

    const v0, 0x139903d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xc

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, -0x7a905d4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v3, LX/0wBg;->A02:LX/0xHl;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "notifyFailedToStartSession"

    goto :goto_0

    :catch_2
    sget-object v3, LX/0wBg;->A02:LX/0xHl;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "notifyFailedToResumeSession"

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "zzaw"

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Unable to call %s on %s."

    invoke-virtual {v3, v0, v2}, LX/0xHl;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/0mFn;->A07:LX/1ADO;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1ADO;->I5E()V

    iput-object p0, p1, LX/0mFn;->A07:LX/1ADO;

    :cond_2
    sget-object v3, LX/0mFn;->A0B:LX/0xHl;

    iget-object v0, p1, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Acquiring a connection to Google Play Services for %s"

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p1, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {v5}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p1, LX/0mFn;->A02:Lcom/google/android/gms/cast/framework/CastOptions;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->A04:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A00:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-nez p0, :cond_5

    const/4 v2, 0x0

    :cond_5
    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p1, LX/0mFn;->A08:Lcom/google/android/gms/internal/cast/zzbf;

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzbf;->A04()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "com.google.android.gms.cast.EXTRA_USE_ROUTE_CONNECTION"

    const v0, -0x984837c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/cast/zzbf;->A03:Z

    const v0, -0x6929d4de

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/0wp8;

    invoke-direct {v1, p1}, LX/0wp8;-><init>(LX/0mFn;)V

    const-string v0, "CastDevice parameter cannot be null"

    invoke-static {v5, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0yyL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0yyL;->A01:Lcom/google/android/gms/cast/CastDevice;

    iput-object v1, v3, LX/0yyL;->A02:LX/0wp8;

    iput-object v4, v3, LX/0yyL;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0yyL;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, LX/0mFn;->A00:Landroid/content/Context;

    sget-object v0, LX/0v1m;->A00:LX/0dVE;

    sget-object v1, LX/0mc0;->A0N:LX/04UX;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    new-instance v5, LX/0mc0;

    invoke-direct {v5, v2, v3, v1, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    new-instance v0, Lcom/google/android/gms/cast/zzbq;

    invoke-direct {v0, v5}, Lcom/google/android/gms/cast/zzbq;-><init>(LX/0mc0;)V

    iput-object v0, v5, LX/0mc0;->A08:Lcom/google/android/gms/cast/zzbq;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0mc0;->A0B:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0mc0;->A0C:Ljava/lang/Object;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0mc0;->A0E:Ljava/util/List;

    const/16 v0, 0x5d8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0yyL;->A02:LX/0wp8;

    iput-object v0, v5, LX/0mc0;->A06:LX/0wp8;

    iget-object v0, v3, LX/0yyL;->A01:Lcom/google/android/gms/cast/CastDevice;

    iput-object v0, v5, LX/0mc0;->A05:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0mc0;->A0F:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0mc0;->A0G:Ljava/util/Map;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v5, LX/0mc0;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x1

    iput v0, v5, LX/0mc0;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0wYl;

    invoke-direct {v1, p1}, LX/0wYl;-><init>(LX/0mFn;)V

    iget-object v0, v5, LX/0mc0;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, p1, LX/0mFn;->A07:LX/1ADO;

    iget-object v2, v5, LX/0mc0;->A08:Lcom/google/android/gms/cast/zzbq;

    const-string v1, "castDeviceControllerListenerKey"

    iget-object v0, v5, LX/0dVI;->A02:Landroid/os/Looper;

    invoke-static {v0, v2, v1}, LX/0wxK;->A01(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)LX/0td0;

    move-result-object v4

    invoke-static {}, LX/0e44;->A00()LX/0e3f;

    move-result-object v3

    new-instance v2, LX/0yzd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0yzd;->A00:LX/0mc0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0zBG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, v5, LX/0mc0;->A03:I

    iput-object v4, v3, LX/0e3f;->A01:LX/0td0;

    iput-object v2, v3, LX/0e3f;->A02:LX/0Qhz;

    iput-object v1, v3, LX/0e3f;->A03:LX/0Qhz;

    sget-object v0, LX/0vEA;->A01:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/0e3f;->A06:[Lcom/google/android/gms/common/Feature;

    const/16 v0, 0x20ec

    iput v0, v3, LX/0e3f;->A00:I

    invoke-virtual {v3}, LX/0e3f;->A00()LX/0e44;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0dVI;->A0B(LX/0e44;)LX/005Y;

    :cond_6
    return-void
.end method

.method public static bridge synthetic A01(LX/0mFn;I)V
    .locals 6

    iget-object v5, p0, LX/0mFn;->A04:LX/0xPz;

    iget-boolean v0, v5, LX/0xPz;->A0L:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0xPz;->A0L:Z

    iget-object v0, v5, LX/0xPz;->A0F:LX/0ywQ;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0xPz;->A0E:LX/0th6;

    invoke-static {}, LX/0U5V;->A11()V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ywQ;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x0

    const v0, -0x5655fcdd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/0V7t;->A0R()LX/0xqZ;

    move-result-object v1

    iput-object v4, v1, LX/0xqZ;->A01:LX/0wm5;

    iget-object v0, v1, LX/0xqZ;->A02:LX/0vm1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0vm1;->A00()V

    :cond_1
    iput-object v4, v1, LX/0xqZ;->A02:LX/0vm1;

    const v0, -0xc8625f8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    iget-object v0, v5, LX/0xPz;->A0G:LX/0wiL;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0wiL;->A00(LX/0wiL;)V

    iput-object v4, v0, LX/0wiL;->A03:LX/19yB;

    :cond_2
    iget-object v0, v5, LX/0xPz;->A0H:LX/0wiL;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0wiL;->A00(LX/0wiL;)V

    iput-object v4, v0, LX/0wiL;->A03:LX/19yB;

    :cond_3
    iget-object v0, v5, LX/0xPz;->A05:LX/0wm5;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v4}, LX/0wm5;->A01(Landroid/os/Handler;LX/0l0V;)V

    iget-object v1, v5, LX/0xPz;->A05:LX/0wm5;

    new-instance v0, LX/0vqs;

    invoke-direct {v0}, LX/0vqs;-><init>()V

    invoke-virtual {v0}, LX/0vqs;->A00()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wm5;->A02(Landroid/support/v4/media/MediaMetadataCompat;)V

    invoke-static {v4, v5, v3}, LX/0xPz;->A05(Lcom/google/android/gms/cast/MediaInfo;LX/0xPz;I)V

    :cond_4
    iget-object v0, v5, LX/0xPz;->A05:LX/0wm5;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0wm5;->A03(Z)V

    iget-object v0, v5, LX/0xPz;->A05:LX/0wm5;

    iget-object v1, v0, LX/0wm5;->A01:LX/16Qz;

    check-cast v1, LX/0xdJ;

    iget-object v0, v1, LX/0xdJ;->A01:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    iget-object v3, v1, LX/0xdJ;->A00:Landroid/media/session/MediaSession;

    invoke-virtual {v3, v4}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    iget-object v2, v1, LX/0xdJ;->A04:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;

    const v0, 0x5090080f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v2, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const v0, -0x133fbf97

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    invoke-virtual {v3}, Landroid/media/session/MediaSession;->release()V

    iput-object v4, v5, LX/0xPz;->A05:LX/0wm5;

    :cond_5
    iput-object v4, v5, LX/0xPz;->A0F:LX/0ywQ;

    iput-object v4, v5, LX/0xPz;->A0A:Lcom/google/android/gms/cast/CastDevice;

    iput-object v4, v5, LX/0xPz;->A04:LX/0l0V;

    invoke-static {v5}, LX/0xPz;->A06(LX/0xPz;)V

    if-nez p1, :cond_6

    invoke-static {v5}, LX/0xPz;->A07(LX/0xPz;)V

    :cond_6
    iget-object v0, p0, LX/0mFn;->A07:LX/1ADO;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1ADO;->I5E()V

    iput-object v1, p0, LX/0mFn;->A07:LX/1ADO;

    :cond_7
    iput-object v1, p0, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    iget-object v0, p0, LX/0mFn;->A03:LX/0ywQ;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0ywQ;->A0A(LX/1ADO;)V

    iput-object v1, p0, LX/0mFn;->A03:LX/0ywQ;

    :cond_8
    iput-object v1, p0, LX/0mFn;->A0A:LX/1AZp;

    return-void
.end method

.method public static bridge synthetic A02(LX/0mFn;LX/0uAy;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v13, p0

    iget-object v12, v13, LX/0mFn;->A05:Lcom/google/android/gms/cast/framework/zzam;

    if-eqz v12, :cond_9

    const/16 p0, 0x1

    const/16 v26, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, LX/0uAy;->A0A()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1AZp;

    iput-object v11, v13, LX/0mFn;->A0A:LX/1AZp;

    invoke-interface {v11}, LX/19yE;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    if-gtz v0, :cond_6

    sget-object v2, LX/0mFn;->A0B:LX/0xHl;

    const-string v1, "%s() -> success result"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    sget-object v0, LX/0mHC;->$redex_init_class:LX/0mHC;

    const-string v0, "urn:x-cast:com.google.cast.media"

    const-string v1, "MediaControlChannel"

    new-instance v9, LX/0mHC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0xKd;->A01(Ljava/lang/String;)V

    iput-object v0, v9, LX/0vsC;->A02:Ljava/lang/String;

    new-instance v0, LX/0xHl;

    invoke-direct {v0, v1, v10}, LX/0xHl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v9, LX/0vsC;->A00:LX/0xHl;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0mHC;->A0O:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v9, LX/0mHC;->A00:I

    const-wide/32 v5, 0x5265c00

    const-string v1, "load"

    new-instance v25, LX/0xHk;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v6, v1}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0mHC;->A04:LX/0xHk;

    const-string v1, "pause"

    new-instance v24, LX/0xHk;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v6, v1}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0mHC;->A05:LX/0xHk;

    const-string v1, "play"

    new-instance v23, LX/0xHk;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v6, v1}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0mHC;->A06:LX/0xHk;

    const-string v1, "stop"

    new-instance v22, LX/0xHk;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v6, v1}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0mHC;->A07:LX/0xHk;

    const-wide/16 v0, 0x2710

    const-string v3, "seek"

    new-instance v21, LX/0xHk;

    move-object/from16 v2, v21

    invoke-direct {v2, v0, v1, v3}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v2, v9, LX/0mHC;->A08:LX/0xHk;

    const-string v1, "volume"

    new-instance v20, LX/0xHk;

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v6, v1}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0mHC;->A09:LX/0xHk;

    const-string v1, "mute"

    new-instance v19, LX/0xHk;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v6, v1}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0mHC;->A0A:LX/0xHk;

    const-string v1, "status"

    new-instance v18, LX/0xHk;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v6, v1}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0mHC;->A0B:LX/0xHk;

    const-string v1, "activeTracks"

    new-instance v17, LX/0xHk;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v6, v1}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0mHC;->A0C:LX/0xHk;

    const-string v1, "trackStyle"

    new-instance v16, LX/0xHk;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v6, v1}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0mHC;->A0D:LX/0xHk;

    const-string v0, "queueInsert"

    new-instance v15, LX/0xHk;

    invoke-direct {v15, v5, v6, v0}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v15, v9, LX/0mHC;->A0E:LX/0xHk;

    const-string v0, "queueUpdate"

    new-instance v14, LX/0xHk;

    invoke-direct {v14, v5, v6, v0}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v14, v9, LX/0mHC;->A0F:LX/0xHk;

    const-string v0, "queueRemove"

    new-instance v8, LX/0xHk;

    invoke-direct {v8, v5, v6, v0}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v8, v9, LX/0mHC;->A0G:LX/0xHk;

    const-string v0, "queueReorder"

    new-instance v7, LX/0xHk;

    invoke-direct {v7, v5, v6, v0}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v7, v9, LX/0mHC;->A0H:LX/0xHk;

    const-string v0, "queueFetchItemIds"

    new-instance v4, LX/0xHk;

    invoke-direct {v4, v5, v6, v0}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v4, v9, LX/0mHC;->A0I:LX/0xHk;

    const-string v0, "queueFetchItemRange"

    new-instance v3, LX/0xHk;

    invoke-direct {v3, v5, v6, v0}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v3, v9, LX/0mHC;->A0K:LX/0xHk;

    const-string v1, "queueFetchItems"

    new-instance v0, LX/0xHk;

    invoke-direct {v0, v5, v6, v1}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v0, v9, LX/0mHC;->A0J:LX/0xHk;

    const-string v0, "setPlaybackRate"

    new-instance v2, LX/0xHk;

    invoke-direct {v2, v5, v6, v0}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v2, v9, LX/0mHC;->A0L:LX/0xHk;

    const-string v0, "skipAd"

    new-instance v1, LX/0xHk;

    invoke-direct {v1, v5, v6, v0}, LX/0xHk;-><init>(JLjava/lang/String;)V

    iput-object v1, v9, LX/0mHC;->A0M:LX/0xHk;

    move-object/from16 v6, v25

    move-object/from16 v5, v24

    move-object/from16 v0, v23

    invoke-static {v9, v6, v5, v0}, LX/0mFn;->A03(LX/0mHC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v22

    move-object/from16 v5, v21

    move-object/from16 v0, v20

    invoke-static {v9, v6, v5, v0}, LX/0mFn;->A03(LX/0mHC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v19

    move-object/from16 v5, v18

    move-object/from16 v0, v17

    invoke-static {v9, v6, v5, v0}, LX/0mFn;->A03(LX/0mHC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v15, v14}, LX/0mFn;->A03(LX/0mHC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v4}, LX/0mFn;->A03(LX/0mHC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0mHC;->A0O:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v3, v2, v1}, LX/0mFn;->A03(LX/0mHC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0mHC;->A01(LX/0mHC;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0ywQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0ywQ;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0ywQ;->A07:Ljava/util/List;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ywQ;->A08:Ljava/util/Map;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ywQ;->A09:Ljava/util/Map;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0ywQ;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0f7V;->A00()LX/0f7V;

    move-result-object v0

    iput-object v0, v2, LX/0ywQ;->A00:Landroid/os/Handler;

    new-instance v1, LX/0yxj;

    invoke-direct {v1, v2}, LX/0yxj;-><init>(LX/0ywQ;)V

    iput-object v1, v2, LX/0ywQ;->A02:LX/0yxj;

    iput-object v9, v2, LX/0ywQ;->A03:LX/0mHC;

    new-instance v0, LX/0yxQ;

    invoke-direct {v0, v2}, LX/0yxQ;-><init>(LX/0ywQ;)V

    iput-object v0, v9, LX/0mHC;->A03:LX/17xA;

    iput-object v1, v9, LX/0vsC;->A01:LX/17xe;

    new-instance v3, LX/0xNd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0V7t;->A0x()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0xNd;->A0B:Ljava/util/Set;

    const-string v1, "MediaQueue"

    new-instance v0, LX/0xHl;

    invoke-direct {v0, v1, v10}, LX/0xHl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0xNd;->A05:LX/0xHl;

    iput-object v2, v3, LX/0xNd;->A04:LX/0ywQ;

    const/16 v1, 0x14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0xNd;->A09:Ljava/util/List;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v3, LX/0xNd;->A03:Landroid/util/SparseIntArray;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0xNd;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v3, LX/0xNd;->A08:Ljava/util/Deque;

    invoke-static {}, LX/0f7V;->A00()LX/0f7V;

    move-result-object v0

    iput-object v0, v3, LX/0xNd;->A01:Landroid/os/Handler;

    new-instance v0, LX/14zT;

    invoke-direct {v0, v3}, LX/14zT;-><init>(LX/0xNd;)V

    iput-object v0, v3, LX/0xNd;->A0C:Ljava/util/TimerTask;

    new-instance v1, LX/0mGL;

    invoke-direct {v1, v3}, LX/0mGL;-><init>(LX/0xNd;)V

    const-string v7, "Must be called from the main thread."

    invoke-static {v7}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ywQ;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0fUC;

    invoke-direct {v0, v3}, LX/0fUC;-><init>(LX/0xNd;)V

    iput-object v0, v3, LX/0xNd;->A02:Landroid/util/LruCache;

    invoke-static {v3}, LX/0xNd;->A00(LX/0xNd;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0xNd;->A00:J

    invoke-virtual {v3}, LX/0xNd;->A07()V

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0ywQ;->A01:LX/0xNd;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v13, LX/0mFn;->A03:LX/0ywQ;

    iget-object v0, v13, LX/0mFn;->A07:LX/1ADO;

    invoke-virtual {v2, v0}, LX/0ywQ;->A0A(LX/1ADO;)V

    iget-object v0, v13, LX/0mFn;->A03:LX/0ywQ;

    new-instance v1, LX/0mGM;

    invoke-direct {v1, v13}, LX/0mGM;-><init>(LX/0mFn;)V

    invoke-static {v7}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v0, v0, LX/0ywQ;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0mFn;->A03:LX/0ywQ;

    invoke-virtual {v0}, LX/0ywQ;->A09()V

    iget-object v4, v13, LX/0mFn;->A04:LX/0xPz;

    iget-object v3, v13, LX/0mFn;->A03:LX/0ywQ;

    invoke-static {v7}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v2, v13, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    iget-object v1, v4, LX/0xPz;->A0B:Lcom/google/android/gms/cast/framework/CastOptions;

    if-nez v1, :cond_0

    move-object v5, v10

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/cast/framework/CastOptions;->A04:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    :goto_0
    iget-boolean v0, v4, LX/0xPz;->A0L:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v4, LX/0xPz;->A0D:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    iget-object v6, v4, LX/0xPz;->A01:Landroid/content/ComponentName;

    if-eqz v6, :cond_5

    iput-object v3, v4, LX/0xPz;->A0F:LX/0ywQ;

    iget-object v1, v4, LX/0xPz;->A0E:LX/0th6;

    invoke-static {v7}, LX/08je;->A04(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0ywQ;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v2, v4, LX/0xPz;->A0A:Lcom/google/android/gms/cast/CastDevice;

    const-string v0, "android.intent.action.MEDIA_BUTTON"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, v4, LX/0xPz;->A02:Landroid/content/Context;

    const/high16 v1, 0x4000000

    move/from16 v0, v26

    invoke-static {v2, v0, v3, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iget-boolean v0, v5, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A05:Z

    if-eqz v0, :cond_4

    new-instance v5, LX/0wm5;

    invoke-direct {v5, v1, v6, v2}, LX/0wm5;-><init>(Landroid/app/PendingIntent;Landroid/content/ComponentName;Landroid/content/Context;)V

    iput-object v5, v4, LX/0xPz;->A05:LX/0wm5;

    move/from16 v0, v26

    invoke-static {v10, v4, v0}, LX/0xPz;->A05(Lcom/google/android/gms/cast/MediaInfo;LX/0xPz;I)V

    iget-object v0, v4, LX/0xPz;->A0A:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->A09:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0vqs;

    invoke-direct {v3}, LX/0vqs;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316b4

    iget-object v0, v4, LX/0xPz;->A0A:Lcom/google/android/gms/cast/CastDevice;

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->A09:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v3, v0, v1}, LX/0vqs;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0vqs;->A00()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0wm5;->A02(Landroid/support/v4/media/MediaMetadataCompat;)V

    :cond_2
    new-instance v0, LX/0f8R;

    invoke-direct {v0, v4}, LX/0f8R;-><init>(LX/0xPz;)V

    iput-object v0, v4, LX/0xPz;->A04:LX/0l0V;

    invoke-virtual {v5, v10, v0}, LX/0wm5;->A01(Landroid/os/Handler;LX/0l0V;)V

    move/from16 v0, p0

    invoke-virtual {v5, v0}, LX/0wm5;->A03(Z)V

    const v0, -0x5655fcdd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {}, LX/0V7t;->A0R()LX/0xqZ;

    move-result-object v2

    iput-object v5, v2, LX/0xqZ;->A01:LX/0wm5;

    new-instance v1, LX/0vm1;

    invoke-direct {v1, v5, v2}, LX/0vm1;-><init>(LX/0wm5;LX/0xqZ;)V

    iget-object v0, v2, LX/0xqZ;->A02:LX/0vm1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0vm1;->A00()V

    :cond_3
    iput-object v1, v2, LX/0xqZ;->A02:LX/0vm1;

    invoke-virtual {v2}, LX/0xqZ;->A09()V

    const v0, -0xc8625f8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    :cond_4
    move/from16 v0, p0

    iput-boolean v0, v4, LX/0xPz;->A0L:Z

    invoke-virtual {v4}, LX/0xPz;->A08()V

    goto :goto_1

    :cond_5
    sget-object v2, LX/0xPz;->A0M:LX/0xHl;

    move/from16 v0, v26

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "skip attaching media session"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    check-cast v11, LX/0ywP;

    iget-object v6, v11, LX/0ywP;->A00:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-static {v6}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0ywP;->A02:Ljava/lang/String;

    iget-object v4, v11, LX/0ywP;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-boolean v3, v11, LX/0ywP;->A04:Z

    check-cast v12, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x2dff472c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v6}, LX/0xMm;->A03(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x4

    invoke-virtual {v12, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, -0x3ac1313b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    sget-object v2, LX/0mFn;->A0B:LX/0xHl;

    const-string v1, "%s() -> failure result"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v11}, LX/19yE;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-interface {v12, v0}, Lcom/google/android/gms/cast/framework/zzam;->I5F(I)V

    return-void

    :cond_7
    invoke-virtual/range {p1 .. p1}, LX/0uAy;->A03()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v1, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-interface {v12, v0}, Lcom/google/android/gms/cast/framework/zzam;->I5F(I)V

    return-void

    :cond_8
    const/16 v0, 0x9ac

    invoke-interface {v12, v0}, Lcom/google/android/gms/cast/framework/zzam;->I5F(I)V

    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v2, LX/0mFn;->A0B:LX/0xHl;

    const/16 v0, 0x1695

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zzam"

    invoke-static {v2, v1, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    return-void
.end method

.method public static A03(LX/0mHC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0mHC;->A0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mHC;->A0O:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mHC;->A0O:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0A()Lcom/google/android/gms/cast/ApplicationMetadata;
    .locals 3

    invoke-static {}, LX/0U5V;->A11()V

    iget-object v2, p0, LX/0mFn;->A07:LX/1ADO;

    if-eqz v2, :cond_0

    check-cast v2, LX/0mc0;

    iget v1, v2, LX/0mc0;->A03:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0mc0;->A03(LX/0mc0;)V

    iget-object v0, v2, LX/0mc0;->A04:Lcom/google/android/gms/cast/ApplicationMetadata;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B()V
    .locals 2

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0U5V;->A11()V

    iget-object v0, p0, LX/0mFn;->A07:LX/1ADO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1ADO;->I5I(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0U5V;->A11()V

    iget-object v0, p0, LX/0mFn;->A07:LX/1ADO;

    if-nez v0, :cond_0

    const/16 v0, 0x11

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/0mf3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0SVR;->A0o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A05:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A04:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A08:Z

    new-instance v0, LX/0nDj;

    invoke-direct {v0, v2}, LX/04VQ;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A01:LX/0nDj;

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A03:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/19yE;)V

    return-void

    :cond_0
    invoke-interface {v0, v1, p1}, LX/1ADO;->I5J(Ljava/lang/String;Ljava/lang/String;)LX/005Y;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0mgP;

    invoke-direct {v2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0dW8;)V

    new-instance v1, LX/0zjW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0zjW;->A00:LX/0mgP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    new-instance v1, LX/0zjB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0zjB;->A00:LX/0mgP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0uAy;->A07(LX/0Qik;)V

    return-void
.end method

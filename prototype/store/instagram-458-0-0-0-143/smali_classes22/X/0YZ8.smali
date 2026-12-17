.class public final LX/0YZ8;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0qKd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Landroid/view/View;

.field public A09:LX/0kvC;

.field public A0A:LX/0XS6;

.field public A0B:Ljava/lang/Integer;

.field public A0C:LX/0kTA;

.field public final A0D:LX/0pTf;

.field public volatile A0E:LX/0qKd;

.field public volatile A0F:LX/0pSA;

.field public volatile A0G:LX/0kCs;

.field public volatile A0H:LX/0dzb;

.field public volatile A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0V8b;

    invoke-direct {v0, p0, v1}, LX/0V8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YZ8;->A0D:LX/0pTf;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0YZ8;->A0G:LX/0kCs;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YZ8;->A0G:LX/0kCs;

    iput-object v0, v1, LX/0kCs;->A00:LX/0qKd;

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    check-cast v0, LX/0b9X;

    iget-object v0, v0, LX/0b9X;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/0kTA;
    .locals 1

    iget-object v0, p0, LX/0YZ8;->A0C:LX/0kTA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cameraController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v1

    const-string v0, "LiteCameraController must be initialized when stop recording."

    invoke-virtual {v1, v0}, LX/0kTA;->AKx(Ljava/lang/String;)V

    sget-object v0, LX/0qSH;->A00:LX/0KYK;

    invoke-static {v1, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0qSH;

    invoke-interface {v0}, LX/0qSH;->HoH()V

    return-void
.end method

.method public final A03(LX/0qFE;)V
    .locals 23

    new-instance v4, LX/0gYZ;

    move-object/from16 v0, p1

    invoke-direct {v4, v0}, LX/0gYZ;-><init>(LX/0qFE;)V

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "disable_system_shutter_sound"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-virtual {v3}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v1

    const-string v0, "LiteCameraController must be initialized before taking photo."

    invoke-virtual {v1, v0}, LX/0kTA;->AKx(Ljava/lang/String;)V

    sget-object v0, LX/0qRh;->A00:LX/0KYK;

    invoke-static {v1, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v3

    check-cast v3, LX/0qRh;

    check-cast v3, LX/0ZYU;

    iget-object v0, v3, LX/0ZYU;->A02:LX/0V6K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0V6K;->EBv()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_d

    iget-object v0, v3, LX/0ZYU;->A00:LX/0qSb;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0qSb;->EV1()Z

    move-result v0

    if-ne v0, v5, :cond_d

    :cond_3
    const/4 v13, 0x1

    :goto_0
    iget-object v14, v3, LX/0ZYU;->A03:LX/0V4v;

    if-eqz v14, :cond_4

    const-string v5, "PhotoCaptureControllerImpl"

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eqz v13, :cond_c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v14, v0, v5, v1}, LX/0LHP;->A02(LX/0V4v;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_4
    sget-object v0, LX/0qOw;->A04:LX/0KXv;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v0, v7}, LX/0U0r;->A04(LX/0U0r;LX/0KXv;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v3, LX/0ZYU;->A08:Z

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    const-string v0, "Cannot take photo while camera is paused."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jKA;->A04(LX/0gYZ;Ljava/lang/Exception;)V

    :cond_5
    :goto_2
    if-eqz v14, :cond_6

    const-string v17, "PhotoCaptureControllerImpl"

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v1, "validateReadyToTakePhoto failed"

    const/16 v0, 0x2710

    new-instance v15, LX/0LLT;

    invoke-direct {v15, v0, v1}, LX/0dPt;-><init>(ILjava/lang/String;)V

    const-string v18, "medium"

    int-to-long v0, v3

    const/16 v3, 0xa5

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v17

    move-object/from16 v20, v2

    move-wide/from16 v21, v0

    invoke-interface/range {v14 .. v22}, LX/0V4v;->EiW(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_6
    return-void

    :cond_7
    iget-object v10, v3, LX/0ZYU;->A06:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v3, LX/0ZYU;->A07:LX/0hD0;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ZYU;->A07:LX/0hD0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0hD0;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v11, 0x3e8

    cmp-long v0, v5, v11

    if-gez v0, :cond_8

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    new-instance v0, LX/0hD0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZYU;->A07:LX/0hD0;

    iget-object v0, v3, LX/0ZYU;->A07:LX/0hD0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v4, v0, LX/0hD0;->A01:LX/0gYZ;

    iget-object v0, v3, LX/0ZYU;->A07:LX/0hD0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-wide v5, v0, LX/0hD0;->A00:J

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const-string v0, "Another photo capture in progress."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jKA;->A04(LX/0gYZ;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v1, 0x0

    new-instance v5, LX/0LGs;

    invoke-direct {v5}, LX/0LGs;-><init>()V

    sget-object v0, LX/0LGs;->A09:LX/0LHI;

    invoke-virtual {v5, v0, v8}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    sget-object v2, LX/0LGs;->A0A:LX/0LHI;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    sget-object v0, LX/0LGs;->A0E:LX/0LHI;

    invoke-virtual {v5, v0, v8}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    sget-object v0, LX/0LGs;->A0C:LX/0LHI;

    invoke-virtual {v5, v0, v7}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ZYU;->A01:LX/0LCS;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_4
    new-instance v0, LX/0Avz;

    invoke-direct {v0, v2, v1}, LX/0Avz;-><init>(II)V

    if-eqz v13, :cond_e

    new-instance v1, LX/0kr9;

    invoke-direct {v1, v3, v0, v4}, LX/0kr9;-><init>(LX/0ZYU;LX/0Avz;LX/0gYZ;)V

    iget-object v0, v3, LX/0ZYU;->A00:LX/0qSb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v5}, LX/0qSb;->Hq4(LX/0qNM;LX/0LGs;)V

    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_e
    const-string v0, "Jpeg callback not supported for preview capture."

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final A04(LX/0qFd;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0hEV;

    invoke-direct {v9, p0, p1}, LX/0hEV;-><init>(LX/0YZ8;LX/0qFd;)V

    iget-object v7, p0, LX/0YZ8;->A0B:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0YZ8;->A09:LX/0kvC;

    if-nez v0, :cond_1

    iget v0, p0, LX/0YZ8;->A04:I

    const-string v4, "LiteCameraFragment"

    if-lez v0, :cond_0

    iget v0, p0, LX/0YZ8;->A02:I

    if-lez v0, :cond_0

    :try_start_0
    iget-wide v1, p0, LX/0YZ8;->A07:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    sget-object v5, LX/0gK3;->A00:LX/0vd6;

    if-eqz v5, :cond_1

    iget-object v3, v5, LX/0vd6;->A05:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "docauth_recording_tuning_off"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "1"

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0vd6;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v7}, LX/0vd6;->A00(LX/0vd6;Ljava/lang/Integer;)LX/10YJ;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0shZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0shZ;->A00:LX/10YJ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    sget-object v5, LX/0V6K;->A00:LX/0KYK;

    invoke-static {v0, v5}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V6K;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0yiB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yiB;->A00:LX/0V6K;

    iput-object v2, v1, LX/0yiB;->A02:LX/0shZ;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v3, LX/0c3s;

    invoke-direct {v3, v1, v6}, LX/0kvC;-><init>(LX/0psB;Z)V

    iput-object v1, v3, LX/0c3s;->A00:LX/0yiB;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget v2, p0, LX/0YZ8;->A04:I

    iget v1, p0, LX/0YZ8;->A02:I

    iget v0, p0, LX/0YZ8;->A03:I

    iput v2, v3, LX/0kvC;->A03:I

    iput v1, v3, LX/0kvC;->A01:I

    iput v0, v3, LX/0kvC;->A02:I

    iget v0, p0, LX/0YZ8;->A01:I

    iput v0, v3, LX/0kvC;->A00:I

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v1

    sget-object v0, LX/0qSH;->A00:LX/0KYK;

    invoke-static {v1, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0qSH;

    check-cast v0, LX/0afB;

    iget-object v0, v0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v5}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    invoke-interface {v0, v3}, LX/0V6K;->Hd2(LX/0QBm;)V

    iput-object v3, p0, LX/0YZ8;->A09:LX/0kvC;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not install the video watermark"

    invoke-static {v4, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "No pipe output size; recording without a video watermark"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v1

    invoke-static {p2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const-string v0, "LiteCameraController must be initialized before taking video."

    invoke-virtual {v1, v0}, LX/0kTA;->AKx(Ljava/lang/String;)V

    sget-object v0, LX/0qSH;->A00:LX/0KYK;

    invoke-static {v1, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v8

    check-cast v8, LX/0qSH;

    check-cast v8, LX/0afB;

    sget-object v1, LX/0qOw;->A05:LX/0KXv;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0U0r;->A04(LX/0U0r;LX/0KXv;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0afB;->A00:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->EXA()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Cannot start video recording while camera is paused."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v9, v0}, LX/0jKA;->A03(LX/0hEV;Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v4, v8, LX/0afB;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v0, v8, LX/0afB;->A05:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_3

    const-string v0, "Cannot start video recording. Another recording already in progress"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v9, v0}, LX/0jKA;->A03(LX/0hEV;Ljava/lang/Exception;)V

    :goto_1
    monitor-exit v4

    goto :goto_2

    :cond_3
    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    iget-object v0, v8, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v5

    check-cast v5, LX/0V4v;

    const-string v3, "OpticVideoCaptureCoordinator"

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v1, v0

    const-string v0, ""

    invoke-static {v5, v3, v0, v1, v2}, LX/0j5k;->A01(LX/0V4v;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x5

    new-instance v2, LX/0c3a;

    invoke-direct {v2, v8, v0}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, LX/0afB;->A05:Ljava/lang/Integer;

    iput-object v9, v8, LX/0afB;->A04:LX/0hEV;

    iget-object v0, v8, LX/0afB;->A02:LX/0GcR;

    iget-object v1, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onVideoCaptureStarted"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v8, LX/0afB;->A00:LX/0QPk;

    invoke-interface {v0, v2, v7}, LX/0QPk;->HnK(LX/0f0B;Ljava/io/File;)V

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final FAe(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YZ8;->A0G:LX/0kCs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YZ8;->A0E:LX/0qKd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0qKd;->FAe(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final FAl()V
    .locals 5

    iget-object v0, p0, LX/0YZ8;->A0G:LX/0kCs;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v1

    sget-object v0, LX/0qSH;->A00:LX/0KYK;

    invoke-static {v1, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v4

    check-cast v4, LX/0qSH;

    check-cast v4, LX/0afB;

    const/4 v3, 0x0

    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0M:LX/0Arr;

    invoke-static {v0, v1, v3}, LX/0S55;->A0O(LX/0Arr;LX/0Aru;Z)LX/0Awz;

    move-result-object v2

    iget-object v1, v4, LX/0afB;->A00:LX/0QPk;

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v3}, LX/0V3W;-><init>(I)V

    invoke-interface {v1, v0, v2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    iget-object v0, p0, LX/0YZ8;->A0E:LX/0qKd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qKd;->FAl()V

    :cond_0
    return-void
.end method

.method public final FAn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YZ8;->A0G:LX/0kCs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YZ8;->A0E:LX/0qKd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0qKd;->FAn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FB3()V
    .locals 2

    iget-object v0, p0, LX/0YZ8;->A0G:LX/0kCs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YZ8;->A0H:LX/0dzb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dzb;->A00:LX/0pWc;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dzb;->A00:LX/0pWc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0YZ8;->A0H:LX/0dzb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YZ8;->A0I:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x4d60a92

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "photo_quality"

    if-eqz v5, :cond_a

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :goto_0
    const-string v1, "video_quality"

    if-eqz v5, :cond_8

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    :goto_1
    const-string v1, "video_bitrate"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    const-string v0, "use_camera2"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0kEE;

    invoke-direct {v0, p0}, LX/0kEE;-><init>(LX/0YZ8;)V

    invoke-static {v1, v0, v3, v2}, LX/0fqZ;->A00(Landroid/content/Context;LX/0pSA;Ljava/lang/Integer;Z)LX/0kTA;

    move-result-object v0

    iput-object v0, p0, LX/0YZ8;->A0C:LX/0kTA;

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0qSb;->Hd1(I)V

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0qSb;->HSw(I)V

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0}, LX/0qSb;->HTu()V

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0}, LX/0qSb;->HSz()V

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qSb;->HSF(Z)V

    if-eqz v2, :cond_7

    if-eqz v5, :cond_3

    const-string v0, "collect_frame_metadata"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "disable_stabilization"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v1, "video_frame_rate"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    if-nez v6, :cond_5

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    :cond_2
    :goto_4
    const-string v1, "initial_camera_facing"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qSb;->setInitialCameraFacing(I)V

    :cond_3
    iget-object v3, p0, LX/0YZ8;->A0B:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v1

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-static {v1, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V6K;

    iget-object v0, p0, LX/0YZ8;->A0D:LX/0pTf;

    invoke-interface {v1, v0}, LX/0V6K;->ADV(LX/0pTf;)V

    iget-wide v5, p0, LX/0YZ8;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    sget-object v0, LX/0gK3;->A00:LX/0vd6;

    if-eqz v0, :cond_4

    new-instance v2, LX/0nsP;

    invoke-direct {v2, v0, v3, v5, v6}, LX/0nsP;-><init>(LX/0vd6;Ljava/lang/Integer;J)V

    const-string v1, "scp-imaging-prewarm"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_4
    const v0, -0x7c37d974

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    new-instance v1, LX/0hIv;

    invoke-direct {v1, p0, v2, v6, v3}, LX/0hIv;-><init>(LX/0YZ8;Ljava/lang/Integer;ZZ)V

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qSb;->HTv(LX/0hIv;)V

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_3

    const-string v0, "disable_stabilization"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v3

    new-instance v2, LX/0Aru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0Y:LX/0Arr;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v0, LX/0MMV;->A0X:LX/0Arr;

    invoke-virtual {v2, v0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v0, LX/0MMV;->A0W:LX/0Arr;

    invoke-virtual {v2, v0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    invoke-static {v3}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qSb;->HZK(LX/0Awz;)V

    goto/16 :goto_4

    :cond_8
    const v7, 0xe1000

    if-eqz v5, :cond_9

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_a
    const/high16 v6, 0x100000

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x150fd23e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    sget-object v0, LX/0LCS;->A00:LX/0KYK;

    invoke-static {v1, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0LCS;

    invoke-interface {v0}, LX/0LCS;->BTj()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0YZ8;->A08:Landroid/view/View;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    const-string v0, "hole_fill_color"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YZ8;->A08:Landroid/view/View;

    if-nez v3, :cond_1

    const-string v0, "cameraView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    new-instance v2, LX/0XS6;

    invoke-direct {v2, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LX/0XS6;->A05:Landroid/view/View;

    iput v4, v2, LX/0XS6;->A00:I

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/0XS6;->A04:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0YZ8;->A0A:LX/0XS6;

    const v0, -0xa3a21a0

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x70444930

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-direct {p0}, LX/0YZ8;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YZ8;->A0F:LX/0pSA;

    iput-object v0, p0, LX/0YZ8;->A0E:LX/0qKd;

    iput-object v0, p0, LX/0YZ8;->A0H:LX/0dzb;

    iget-object v0, p0, LX/0YZ8;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v1

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-static {v1, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V6K;

    iget-object v0, p0, LX/0YZ8;->A0D:LX/0pTf;

    invoke-interface {v1, v0}, LX/0V6K;->GxU(LX/0pTf;)V

    :cond_0
    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-virtual {v0}, LX/0kTA;->destroy()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x4cb6b67

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x64cff3f6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0YZ8;->A00()V

    iget-object v0, p0, LX/0YZ8;->A0A:LX/0XS6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x5492d843

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x9403263

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0YZ8;->A00()V

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-virtual {v0}, LX/0kTA;->pause()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x47139075

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x4765ab4c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0YZ8;->A0H:LX/0dzb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dzb;->A00:LX/0pWc;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dzb;->A00:LX/0pWc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0YZ8;->A0H:LX/0dzb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YZ8;->A0I:Z

    new-instance v1, LX/0kCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0kCs;->A00:LX/0qKd;

    iput-object v1, p0, LX/0YZ8;->A0G:LX/0kCs;

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    check-cast v0, LX/0b9X;

    iget-object v0, v0, LX/0b9X;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-virtual {v0}, LX/0kTA;->resume()V

    const v0, -0x4b514d01

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

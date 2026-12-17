.class public Lcom/facebook/smartcapture/view/SelfieCaptureActivity;
.super Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;
.source ""

# interfaces
.implements LX/0qUc;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements LX/0pNw;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0YZ8;

.field public A02:LX/0pWe;

.field public A03:LX/0qOB;

.field public A04:LX/0l3N;

.field public A05:LX/0cGb;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Landroid/widget/FrameLayout;

.field public A09:Ljava/lang/Integer;

.field public final A0A:LX/0iY1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    new-instance v0, LX/0iY1;

    invoke-direct {v0}, LX/0iY1;-><init>()V

    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A:LX/0iY1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A07(Landroid/content/Context;Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;Lcom/facebook/smartcapture/logging/SelfieCaptureStep;)Landroid/content/Intent;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0gK7;->A00:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-static {p0, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0f:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/smartcapture/view/TranslucentSelfieCaptureActivity;

    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "selfie_capture_config"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "previous_step"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v1

    :cond_1
    const-class v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/smartcapture/view/TranslucentSelfieCapturePermissionsActivity;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/facebook/smartcapture/view/SelfieCapturePermissionsActivity;

    goto :goto_0
.end method

.method public static final A08(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V
    .locals 20

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    const/4 v14, 0x0

    if-nez v0, :cond_0

    const-string v1, "ChallengeProvider is null"

    invoke-static {v7}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A06(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    invoke-virtual {v0, v1, v14}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v12, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A00:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A02:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A01:Ljava/lang/Integer;

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040cb1

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    if-nez v0, :cond_8

    iget v1, v2, Landroid/util/TypedValue;->data:I

    :goto_0
    invoke-virtual {v7}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v9, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0e:Z

    sget-object v0, LX/0seX;->A00:LX/0vIi;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v5, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Y:Z

    invoke-virtual {v7}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A02:J

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0ipX;->A01(J)LX/0hH7;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v6, 0x0

    iget-object v3, v2, LX/0hH7;->A02:Ljava/util/Map;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "scp_encoder_settings_off"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "1"

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0hH7;->A00:LX/0i4L;

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/0i4L;->A00:Ljava/lang/String;

    iget-object v13, v0, LX/0i4L;->A01:Ljava/lang/String;

    :goto_1
    iget-object v3, v2, LX/0hH7;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0gOC;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v0, v2, v15, v13, v3}, LX/0fwi;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_6

    array-length v0, v2

    if-eqz v0, :cond_6

    aget-byte v0, v2, v6

    and-int/lit16 v13, v0, 0xff

    sget-object v3, LX/0gN6;->A01:Ljava/util/List;

    shr-int/lit8 v2, v13, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-static {v3, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v6

    sget-object v3, LX/0gN6;->A00:Ljava/util/List;

    shr-int/lit8 v2, v13, 0x3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    invoke-virtual {v7}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A02:J

    invoke-virtual {v7}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v15, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0T:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    if-eqz v0, :cond_11

    new-instance v6, LX/0YZ8;

    invoke-direct {v6}, LX/0YZ8;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v13

    const-string v0, "initial_camera_facing"

    invoke-virtual {v13, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "disable_stabilization"

    invoke-virtual {v13, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "disable_system_shutter_sound"

    invoke-virtual {v13, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v12, :cond_1

    const-string v5, "photo_quality"

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    if-eqz v11, :cond_2

    const-string v5, "video_quality"

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    if-eqz v10, :cond_3

    const-string v5, "video_bitrate"

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    const-string v0, "use_camera2"

    invoke-virtual {v13, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "collect_frame_metadata"

    invoke-virtual {v13, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hole_fill_color"

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v16, :cond_4

    const-string v1, "video_frame_rate"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v6, v13}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-wide v2, v6, LX/0YZ8;->A07:J

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0YZ8;->A0B:Ljava/lang/Integer;

    iput-object v6, v7, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0YZ8;

    invoke-virtual {v7}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-virtual {v7}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A02:J

    iget-object v3, v7, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_9

    if-eq v3, v4, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    move-object v15, v14

    goto/16 :goto_1

    :cond_6
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto/16 :goto_0

    :cond_9
    iget-object v8, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    iget-wide v2, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A01:J

    iget-object v12, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    iget-object v11, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    iget v10, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    iget-object v9, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A03:Ljava/lang/Integer;

    iget-object v5, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A02:Landroid/graphics/RectF;

    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {p0 .. p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v17, 0x1

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    move/from16 v16, v4

    invoke-direct/range {v14 .. v20}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v4, LX/0l4l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0l4l;->A06:LX/0YZ8;

    iput-object v8, v4, LX/0l4l;->A0D:Ljava/lang/String;

    iput-object v12, v4, LX/0l4l;->A0F:Ljava/lang/String;

    iput-object v11, v4, LX/0l4l;->A0E:Ljava/lang/String;

    iput-wide v0, v4, LX/0l4l;->A03:J

    iput-object v14, v4, LX/0l4l;->A0G:Ljava/util/concurrent/Executor;

    sget-object v11, LX/0dFa;->A06:LX/0dFa;

    iput-object v11, v4, LX/0l4l;->A0A:LX/0dFa;

    new-instance v11, LX/0eta;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0eta;->A02:Ljava/lang/String;

    iput-wide v2, v11, LX/0eta;->A00:J

    iput-wide v0, v11, LX/0eta;->A01:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0l4l;->A09:LX/0eta;

    invoke-static {v4}, LX/0l4l;->A00(LX/0l4l;)LX/0eOE;

    move-result-object v0

    iput-object v0, v4, LX/0l4l;->A07:LX/0eOE;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0l4l;->A05:Landroid/os/Handler;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0l4l;->A0C:Ljava/lang/Object;

    iput v10, v4, LX/0l4l;->A00:I

    iput-object v9, v4, LX/0l4l;->A0B:Ljava/lang/Integer;

    iput-object v5, v4, LX/0l4l;->A04:Landroid/graphics/RectF;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_a
    iget-object v13, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    iget-wide v15, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A01:J

    iget-object v12, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    if-eqz v12, :cond_10

    iget-object v11, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    iget v2, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    move/from16 p0, v2

    iget-object v2, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A03:Ljava/lang/Integer;

    move-object/from16 v19, v2

    iget-object v2, v5, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A02:Landroid/graphics/RectF;

    move-object/from16 v18, v2

    const/4 v10, 0x0

    new-instance v3, LX/0iY1;

    invoke-direct {v3}, LX/0iY1;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0l5N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0l5N;->A04:LX/0YZ8;

    iput-wide v0, v4, LX/0l5N;->A03:J

    iput-object v3, v4, LX/0l5N;->A06:LX/0iY1;

    iput-object v2, v4, LX/0l5N;->A0F:Ljava/util/concurrent/ExecutorService;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v9, v4, LX/0l5N;->A0E:Ljava/lang/Integer;

    new-instance v8, LX/0hMa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0hMa;->A00:Ljava/lang/String;

    iput-object v12, v8, LX/0hMa;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/0hMa;->A01:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/0hMa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iput-object v5, v8, LX/0hMa;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0hMa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/0hMa;->A05:Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-static {v11}, LX/0hMa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iput-object v2, v8, LX/0hMa;->A04:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    :cond_b
    invoke-static {v3, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    if-eqz v2, :cond_c

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    :cond_c
    filled-new-array {v14, v3, v10}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v8, LX/0hMa;->A06:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0l5N;->A05:LX/0hMa;

    iget-object v2, v8, LX/0hMa;->A03:Ljava/lang/String;

    new-instance v3, LX/0eta;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0eta;->A02:Ljava/lang/String;

    iput-wide v15, v3, LX/0eta;->A00:J

    iput-wide v0, v3, LX/0eta;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0l5N;->A0A:LX/0eta;

    new-instance v1, LX/0e9P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v1, LX/0e9P;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0e9P;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0e9P;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0l5N;->A0B:LX/0e9P;

    new-instance v3, LX/0iY1;

    invoke-direct {v3}, LX/0iY1;-><init>()V

    const/16 v1, 0x28

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0mAJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mAJ;->A01:LX/0YZ8;

    iput-object v3, v1, LX/0mAJ;->A02:LX/0iY1;

    iput-object v0, v1, LX/0mAJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0mAJ;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0l4L;

    invoke-direct {v0, v1}, LX/0l4L;-><init>(LX/0mAJ;)V

    iput-object v0, v1, LX/0mAJ;->A03:LX/0l4L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0l5N;->A07:LX/0mAJ;

    sget-object v0, LX/0dFa;->A06:LX/0dFa;

    iput-object v0, v4, LX/0l5N;->A0C:LX/0dFa;

    if-nez v2, :cond_d

    move-object/from16 v9, v17

    :cond_d
    iput-object v9, v4, LX/0l5N;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v4, v7, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/0qOB;

    invoke-static {v7}, LX/0S55;->A0N(Landroidx/fragment/app/FragmentActivity;)LX/00da;

    move-result-object v1

    const v0, 0x7f0b089a

    invoke-virtual {v1, v6, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A05()V

    return-void

    :cond_e
    move-object v2, v14

    goto/16 :goto_4

    :cond_f
    move-object v5, v14

    goto/16 :goto_3

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0l3N;

    if-nez v5, :cond_0

    invoke-static {}, LX/0Rv3;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v5, LX/0l3N;->A08:LX/0l3M;

    if-nez v4, :cond_1

    iget-object v3, v5, LX/0l3N;->A0f:LX/0iD8;

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/0l3N;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qOB;

    const/4 v1, 0x2

    new-instance v0, LX/0U3G;

    invoke-direct {v0, v5, v1}, LX/0U3G;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0l3M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0l3M;->A02:LX/0iD8;

    iput-object v2, v4, LX/0l3M;->A03:LX/0qOB;

    iput-object v0, v4, LX/0l3M;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v5, v4, LX/0l3M;->A01:LX/0qLw;

    iput-object v5, v4, LX/0l3M;->A00:LX/0pWc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0l3N;->A08:LX/0l3M;

    :cond_1
    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0YZ8;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0yWA;

    invoke-direct {v0, v2, v4}, LX/0yWA;-><init>(LX/0YZ8;LX/19tz;)V

    iput-object v0, v2, LX/0YZ8;->A0F:LX/0pSA;

    new-instance v1, LX/0dzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dzb;->A00:LX/0pWc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0YZ8;->A0H:LX/0dzb;

    new-instance v0, LX/0kDD;

    invoke-direct {v0, v4}, LX/0kDD;-><init>(LX/0qLw;)V

    iput-object v0, v2, LX/0YZ8;->A0E:LX/0qKd;

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final ALS(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0cGb;->ALS(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final FC1(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V
    .locals 6

    iget-object v3, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0cHS;

    iget-boolean v0, v3, LX/0cHS;->A0T:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0cHS;->A0E:LX/0X9h;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0X9h;->setActive(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/0pWe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_2
    const/4 v0, 0x1

    new-instance v5, LX/0osS;

    invoke-direct {v5, p1, p0, v0}, LX/0osS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0T:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    const/16 v1, 0x10

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v5, v4, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-instance v0, LX/0l4k;

    invoke-direct {v0, v1}, LX/0l4k;-><init>(LX/01uh;)V

    :goto_1
    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/0pWe;

    return-void

    :cond_3
    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A:LX/0iY1;

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v5, v0, v1}, LX/0iY1;->A01(Lkotlin/jvm/functions/Function0;J)LX/0oMn;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, 0x7f1301e8

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1301e9

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0cHS;->A09(LX/0cHS;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final GMF(LX/0dHI;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0cHS;

    iget-boolean v0, v1, LX/0cHS;->A0T:Z

    if-eqz v0, :cond_2

    iput-object p1, v1, LX/0cHS;->A0A:LX/0dHI;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_3

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->setCaptureState(LX/0dHI;)V

    iput-object p1, v1, LX/0cHS;->A0A:LX/0dHI;

    invoke-static {p1, v1}, LX/0cHS;->A05(LX/0dHI;LX/0cHS;)V

    iget-object v0, v1, LX/0cHS;->A0B:LX/0dFa;

    invoke-static {p1, v0, v1}, LX/0cHS;->A04(LX/0dHI;LX/0dFa;LX/0cHS;)V

    invoke-static {v1}, LX/0cHS;->A08(LX/0cHS;)V

    return-void
.end method

.method public final HIr(Z)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0cGb;->HIr(Z)V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0l3N;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Rv3;->A12()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0l3N;->A08()V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    if-nez v2, :cond_1

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v2, LX/0cHS;

    const-string v1, "ig_age_verification"

    iget-object v0, v2, LX/0cHS;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0cHS;->A0L:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v0, v2, LX/0cHS;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0iFH;->A01(Ljava/lang/String;)V

    const-string v2, "fbap"

    const/4 v1, 0x0

    new-instance v0, LX/07xy;

    invoke-direct {v0, v1, v2}, LX/07xy;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    invoke-super {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onBackPressed()V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, 0x3cdc9c28

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v17

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0S55;->A1H(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const v1, -0x4edea7c6

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e1572

    invoke-virtual {v3, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const v2, 0x1020002

    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b089a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b182b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A05:Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

    const/4 v9, 0x0

    if-nez v0, :cond_2

    const-string v1, "SmartCaptureUi is null"

    :goto_1
    invoke-static {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A06(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_11

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    if-nez v0, :cond_12

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    if-nez v0, :cond_3

    const-string v1, "ChallengeProvider is null"

    goto :goto_1

    :cond_3
    :try_start_0
    const-class v0, LX/0cHS;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0cGb;

    iput-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A03:Landroid/os/Bundle;

    iget-object v4, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "cameraOverlayFragment"

    if-nez v4, :cond_4

    goto/16 :goto_5

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "challenge_use_case"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "av_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "flow_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "product_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v8, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0c:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_7

    goto :goto_4

    :cond_5
    move-object v12, v9

    move-object v11, v9

    move-object v10, v9

    goto :goto_3

    :cond_6
    :goto_4
    const/4 v7, 0x0

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v6, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0T:Z

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :try_start_2
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0T:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0X:Z

    const/4 v2, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v13, :cond_a

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v12, :cond_b

    const-string v0, "challenge_use_case"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v11, :cond_c

    const-string v0, "av_session_id"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v10, :cond_d

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v9, :cond_e

    const-string v0, "product_surface"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "should_hide_privacy_disclaimer"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_passive_mode"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "should_enable_dashed_progress_indicator"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "motion_uses_xmds"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "should_enable_selfie_direction_arrow"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0S55;->A0N(Landroidx/fragment/app/FragmentActivity;)LX/00da;

    move-result-object v2

    const v1, 0x7f0b08a5

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    if-nez v0, :cond_f

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v2, v0, v1}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A06(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    invoke-virtual {v0, v1, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_11
    const/4 v5, 0x0

    :cond_12
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0H:Ljava/lang/Boolean;

    const/16 v0, 0x30

    invoke-static {v3, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v5, :cond_18

    iget-object v0, v4, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    if-eqz v0, :cond_18

    if-nez v2, :cond_13

    invoke-virtual {v1}, LX/0TTR;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/0qOB;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A06(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v13

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    const-wide/16 v1, 0x12c

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v4, LX/0l3N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0l3N;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iput-object v9, v4, LX/0l3N;->A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iput-object v13, v4, LX/0l3N;->A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    iput-object v0, v4, LX/0l3N;->A0S:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v10, LX/03ly;

    invoke-direct {v10, v5}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0, v10}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0l3N;->A0V:LX/1aA8;

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    iput-object v14, v4, LX/0l3N;->A0T:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0l7m;

    invoke-direct {v0, v4}, LX/0l7m;-><init>(LX/0l3N;)V

    iput-object v0, v4, LX/0l3N;->A0N:LX/0l7m;

    new-instance v0, Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-direct {v0, v13}, Lcom/facebook/smartcapture/logging/InMemoryLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;)V

    iput-object v0, v4, LX/0l3N;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12

    iput-object v12, v4, LX/0l3N;->A0U:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0l3N;->A0j:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0hJ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0l3N;->A0O:LX/0hJ1;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v11, v4, LX/0l3N;->A0i:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v15, LX/0os5;

    invoke-direct {v15, v4, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v10, LX/0SuU;

    invoke-direct {v10, v4, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x11

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v4, v6}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0l5m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0l5m;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0l5m;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0l5m;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0l3N;->A0B:LX/0qOK;

    const/4 v0, -0x1

    iput v0, v4, LX/0l3N;->A03:I

    sget-object v0, LX/0d2j;->A02:LX/0d2j;

    iput-object v0, v4, LX/0l3N;->A0E:LX/0d2j;

    iget-object v10, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iget-object v6, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A08:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    if-eqz v10, :cond_17

    if-eqz v6, :cond_17

    sget-object v5, Lcom/facebook/smartcapture/logging/ModelLoadLogger$1;->INSTANCE:Lcom/facebook/smartcapture/logging/ModelLoadLogger$1;

    new-instance v0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;

    invoke-direct {v0, v13, v5}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0iV0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0iV0;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v14, v5, LX/0iV0;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v10, v5, LX/0iV0;->A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-object v6, v5, LX/0iV0;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v13, v5, LX/0iV0;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object v0, v5, LX/0iV0;->A05:Lcom/facebook/smartcapture/logging/ModelLoadLogger;

    iput-object v11, v5, LX/0iV0;->A07:Ljava/lang/Integer;

    new-instance v0, LX/0iY1;

    invoke-direct {v0}, LX/0iY1;-><init>()V

    iput-object v0, v5, LX/0iV0;->A02:LX/0iY1;

    new-instance v0, LX/0gYj;

    invoke-direct {v0}, LX/0gYj;-><init>()V

    iput-object v0, v5, LX/0iV0;->A01:LX/0gYj;

    invoke-interface {v10}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iV0;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0l3N;->A0J:LX/0iV0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, LX/0X1s;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0X1s;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput-object v5, v4, LX/0l3N;->A0K:LX/0X1s;

    new-instance v0, LX/0iLf;

    invoke-direct {v0}, LX/0iLf;-><init>()V

    iput-object v0, v4, LX/0l3N;->A0M:LX/0iLf;

    iput-wide v1, v4, LX/0l3N;->A06:J

    iget-object v0, v8, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide/16 v5, 0x1f4

    new-instance v0, LX/0iN2;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0iN2;-><init>(JJ)V

    :goto_9
    iput-object v0, v4, LX/0l3N;->A0I:LX/0iN2;

    iget-boolean v0, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0T:Z

    if-eqz v0, :cond_14

    iget-object v0, v8, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/16 v0, 0x29

    new-instance v6, LX/0SX4;

    invoke-direct {v6, v0}, LX/0SX4;-><init>(I)V

    const/4 v0, 0x2

    new-instance v5, LX/0TY6;

    invoke-direct {v5, v4, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0qjb;

    invoke-direct {v2, v4, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0X:Z

    new-instance v7, LX/0jDK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v7, LX/0jDK;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0jDK;->A05:LX/1aA8;

    iput-object v6, v7, LX/0jDK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0jDK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0jDK;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v7, LX/0jDK;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    iput-object v7, v4, LX/0l3N;->A0P:LX/0jDK;

    iget-object v0, v8, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v2, LX/0hrr;

    invoke-direct {v2, v4}, LX/0hrr;-><init>(LX/0l3N;)V

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0iT0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iT0;->A04:LX/0hrr;

    iput-boolean v0, v1, LX/0iT0;->A05:Z

    sget-object v0, LX/0dEY;->A05:LX/0dEY;

    iput-object v0, v1, LX/0iT0;->A03:LX/0dEY;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0iT0;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0l3N;->A0L:LX/0iT0;

    :cond_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0l3N;

    iget-object v6, v3, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A00:Landroid/content/res/Resources;

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    if-nez v0, :cond_19

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const-wide/16 v1, 0x7d0

    new-instance v0, LX/0iN2;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0iN2;-><init>(JJ)V

    goto :goto_9

    :cond_17
    iput-object v5, v4, LX/0l3N;->A0J:LX/0iV0;

    goto/16 :goto_8

    :cond_18
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f1301ed

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    const v0, 0x7f1301cb

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    const v0, 0x7f1301ca

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    if-eqz v6, :cond_1b

    :try_start_3
    invoke-static {v6}, LX/0uQg;->A00(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v3, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v6, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "str"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lang"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A06(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v1

    const-string v0, "locale_mismatch"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "SCPUtil"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1w()V

    const v1, 0xdd8333

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x21c29e48

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A:LX/0iY1;

    invoke-virtual {v0}, LX/0iY1;->A02()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/0pWe;

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0l3N;

    if-nez v2, :cond_1

    invoke-static {}, LX/0Rv3;->A12()V

    goto :goto_0

    :cond_1
    iput-object v4, v2, LX/0l3N;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v0, v2, LX/0l3N;->A0P:LX/0jDK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jDK;->A04()V

    :cond_2
    iget-object v0, v2, LX/0l3N;->A0V:LX/1aA8;

    invoke-static {v4, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v0, v2, LX/0l3N;->A0B:LX/0qOK;

    invoke-interface {v0}, LX/0qOK;->close()V

    iget-object v1, v2, LX/0l3N;->A0f:LX/0iD8;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iD8;->A05:Z

    iget-object v0, v1, LX/0iD8;->A00:LX/0iY1;

    invoke-virtual {v0}, LX/0iY1;->A02()V

    :cond_3
    iput-object v4, v2, LX/0l3N;->A08:LX/0l3M;

    iget-object v1, v2, LX/0l3N;->A0K:LX/0X1s;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, v1, LX/0X1s;->A03:Z

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0l3N;->A0i:Ljava/lang/Integer;

    iget-object v2, v2, LX/0l3N;->A0J:LX/0iV0;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0iV0;->A0E:Z

    iget-object v0, v2, LX/0iV0;->A02:LX/0iY1;

    invoke-virtual {v0}, LX/0iY1;->A02()V

    const/16 v0, 0x14

    new-instance v1, LX/0oNs;

    invoke-direct {v1, v2, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0jEV;->A0C:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, LX/0jEV;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0jEV;

    :cond_5
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    const v0, 0x1f5e7f9e

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    move/from16 v2, p3

    move/from16 v5, p4

    move/from16 v9, p5

    move/from16 v0, p6

    if-ne p2, v0, :cond_1

    move/from16 v0, p7

    if-ne v2, v0, :cond_1

    move/from16 v0, p8

    if-ne v5, v0, :cond_1

    move/from16 v0, p9

    if-ne v9, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    const-string v0, "cameraOverlayFragment"

    if-nez v6, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const-string v0, "cameraFragmentContainer"

    if-nez v1, :cond_0

    iget-object v3, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A08:Landroid/widget/FrameLayout;

    if-nez v3, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sub-int v5, p4, p2

    sub-int v9, p5, p3

    check-cast v6, LX/0cHS;

    const/4 v7, 0x0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v2, v6, LX/0cHS;->A0c:Landroid/graphics/RectF;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v10, v0

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    add-float/2addr v4, v10

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    add-float/2addr v8, v10

    int-to-float v5, v5

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v4, v11

    sub-float v1, v5, v4

    int-to-float v0, v9

    invoke-static {v0, v8, v1}, LX/0S55;->A01(FFF)F

    move-result v4

    div-float/2addr v4, v11

    div-float/2addr v5, v11

    sub-float v1, v5, v4

    add-float/2addr v5, v4

    add-float v0, v8, v4

    add-float/2addr v0, v4

    invoke-virtual {v2, v1, v8, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    iget-boolean v0, v6, LX/0cHS;->A0T:Z

    const-string v8, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v9, v6, LX/0cHS;->A0E:LX/0X9h;

    if-eqz v9, :cond_5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v11

    iput v4, v9, LX/0X9h;->A01:F

    iput v0, v9, LX/0X9h;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput v1, v9, LX/0X9h;->A00:F

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_5
    iget-object v9, v6, LX/0cHS;->A03:Landroid/widget/ImageView;

    if-eqz v9, :cond_6

    invoke-static {v9, v8}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x33

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_6
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v10, v0

    iget-object v0, v6, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const-string v9, "captureProgressView"

    if-nez v0, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v8}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float v0, v11, v10

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v6, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_9
    invoke-static {v3, v8}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v0, v6, LX/0cHS;->A04:Landroid/widget/LinearLayout;

    const-string v4, "messageContainer"

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v8}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    float-to-int v0, v5

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v6, LX/0cHS;->A04:Landroid/widget/LinearLayout;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v6, LX/0cHS;->A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    const-string v4, "loadingView"

    if-nez v0, :cond_c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v8}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v11

    add-float/2addr v1, v0

    iget-object v0, v6, LX/0cHS;->A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    if-nez v0, :cond_d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v6, LX/0cHS;->A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    if-nez v0, :cond_e

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v9, v6, LX/0cHS;->A0K:Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v5, v0

    mul-int/lit8 v1, v10, 0x2

    add-int/2addr v5, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v4, v0

    add-int/2addr v4, v1

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    sub-int/2addr v3, v10

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    sub-int/2addr v2, v10

    if-eqz v9, :cond_f

    invoke-static {v9, v8}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_f
    iget-object v1, v6, LX/0cHS;->A0J:LX/0cHa;

    if-eqz v1, :cond_10

    invoke-static {v1, v8}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_10
    iget-object v0, v6, LX/0cHS;->A0A:LX/0dHI;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/0cHS;->A05(LX/0dHI;LX/0cHS;)V

    return-void
.end method

.method public final onPause()V
    .locals 6

    const v0, 0x7e47a3da

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    iget-object v5, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0l3N;

    if-nez v5, :cond_0

    invoke-static {}, LX/0Rv3;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v5, LX/0l3N;->A0J:LX/0iV0;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0iV0;->A02:LX/0iY1;

    const/16 v1, 0xd

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v4, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, v5, LX/0l3N;->A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    iget-object v0, v5, LX/0l3N;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logCaptureSessionEnd(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0l3N;->A0B()V

    invoke-static {p0}, LX/0S55;->A0N(Landroidx/fragment/app/FragmentActivity;)LX/00da;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0YZ8;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00da;->A05()V

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const v0, 0x1c85cf64

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x2cc2d20c

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onResume()V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A08(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0l3N;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Rv3;->A12()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/0qOB;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07:Z

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0l3N;->A0C(LX/0qOB;Z)V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0I:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A05:Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v2, :cond_2

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f137c66

    :try_start_0
    const/4 v3, 0x0

    sget-object v0, LX/0cJY;->A02:[I

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0cJY;->A00(Landroid/view/View;Ljava/lang/CharSequence;I)LX/0cJY;

    move-result-object v2

    const/4 v1, -0x1

    iget-object v0, v2, LX/0j2N;->A0A:LX/0Y1Q;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, LX/0j2N;->A04()V

    goto :goto_1
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "SmartCapture"

    const-string v0, "Failed to show Snackbar"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const v0, 0x9da37db

    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void
.end method

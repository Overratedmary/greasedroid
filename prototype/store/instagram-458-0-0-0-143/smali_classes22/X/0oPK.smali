.class public final LX/0oPK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0aGw;

.field public A02:LX/0W8H;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0VV9;

.field public A05:LX/0hSQ;

.field public A06:Ljava/lang/String;

.field public A07:Lorg/webrtc/EglBase$Context;

.field public A08:Z


# virtual methods
.method public final A00()Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;
    .locals 36

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0oPK;->A01:LX/0aGw;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0oPK;->A05:LX/0hSQ;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0oPK;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0oPK;->A07:Lorg/webrtc/EglBase$Context;

    invoke-static {v1, v3, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0cuR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0cuR;->A00:Landroid/content/Context;

    iput-object v3, v6, LX/0cuR;->A03:LX/0aGw;

    iput-object v2, v6, LX/0cuR;->A04:LX/0hSQ;

    iput-object v0, v6, LX/0cuR;->A06:Lorg/webrtc/EglBase$Context;

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iput-object v0, v6, LX/0cuR;->A05:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/0c3a;

    invoke-direct {v0, v6, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0cuR;->A01:LX/0f0B;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    sget-object v0, LX/0CI0;->A00:LX/0CI0;

    iget-object v7, v6, LX/0oPK;->A00:Landroid/content/Context;

    invoke-virtual {v0, v7}, LX/0CI0;->A04(Landroid/content/Context;)Z

    move-result v20

    iget-object v8, v6, LX/0oPK;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0VXD;

    invoke-direct {v0, v8}, LX/0VXD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x10

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81061500031d4eL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061500051d50L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061500071d52L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061500091d53L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061500101d54L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v24

    if-eqz v23, :cond_9

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84061500110152L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v26

    const-wide v0, 0x84061500120153L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v28

    const-wide v0, 0x840615000a014fL

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v30

    const-wide v0, 0x840615000b0150L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v32

    const-wide v0, 0x840615000c0151L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v34

    new-instance v16, LX/0iMB;

    move-object/from16 v25, v16

    invoke-direct/range {v25 .. v35}, LX/0iMB;-><init>(DDDDD)V

    :goto_1
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061500011d4cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061500021d4dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    if-nez v22, :cond_1

    if-nez v23, :cond_1

    const/16 v21, 0x0

    if-eqz v24, :cond_2

    :cond_1
    const/16 v21, 0x1

    :cond_2
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_7

    sget-object v1, LX/02t3;->A00:LX/02t3;

    const v0, 0xf23bb80

    invoke-virtual {v1, v7, v0}, LX/06u9;->A03(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_7

    if-nez v4, :cond_8

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81061500041d4fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    :cond_3
    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_6

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81061500061d51L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v7, v8}, LX/08vg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    new-instance v15, LX/0oOu;

    move-object/from16 v17, v6

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v26}, LX/0oOu;-><init>(LX/0iMB;LX/0oPK;Ljava/lang/Integer;LX/02iz;ZZZZZZZ)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8401410002002eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    iget-object v2, v6, LX/0oPK;->A07:Lorg/webrtc/EglBase$Context;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810141000004b1L

    invoke-static {v3, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810141000104b2L

    invoke-static {v3, v12, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v12

    iget-object v1, v6, LX/0oPK;->A04:LX/0VV9;

    const/4 v3, 0x0

    if-eqz v22, :cond_4

    const/16 v3, 0xf

    :cond_4
    iget-object v6, v6, LX/0oPK;->A02:LX/0W8H;

    const/16 v0, 0x34

    new-instance v14, LX/0U3Q;

    invoke-direct {v14, v6, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A05:Landroid/content/Context;

    iput-object v8, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0L:Lorg/webrtc/EglBase$Context;

    iput-object v15, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0I:LX/0S7D;

    iput-boolean v11, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0P:Z

    iput-boolean v12, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Q:Z

    iput-wide v4, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A00:D

    iput-boolean v13, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0O:Z

    iput-object v1, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0D:LX/0VV9;

    iput v3, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A04:I

    iput-boolean v10, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0N:Z

    iput-object v0, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A06:LX/00Bq;

    iput-object v14, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0J:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0h4z;

    invoke-direct {v0, v6}, LX/0h4z;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    new-instance v1, LX/0hIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hIY;->A03:LX/0h4z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0hIY;->A02:Landroid/graphics/Point;

    iput-object v1, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A07:LX/0hIY;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0H:Ljava/util/Set;

    new-instance v0, LX/0oOy;

    invoke-direct {v0, v6}, LX/0oOy;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    iput-object v0, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0A:LX/0oOy;

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0G:Ljava/lang/String;

    const/16 v0, 0x170

    iput v0, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A03:I

    const/16 v0, 0x280

    iput v0, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A02:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0U:J

    iput-wide v4, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01:D

    iput v3, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0T:I

    const-wide/16 v0, 0x42

    iput-wide v0, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0W:J

    const-wide/16 v0, -0x1

    iput-wide v0, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0V:J

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0F:Ljava/lang/Object;

    const v0, 0x215870ab

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0K:LX/1aA8;

    iget-wide v3, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01:D

    const-wide/high16 v0, 0x4084000000000000L    # 640.0

    mul-double/2addr v3, v0

    double-to-int v2, v3

    iget-object v1, v6, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A07:LX/0hIY;

    iget v0, v1, LX/0hIY;->A01:I

    if-eq v0, v2, :cond_5

    iget v0, v1, LX/0hIY;->A00:F

    invoke-static {v1, v0, v2}, LX/0hIY;->A00(LX/0hIY;FI)V

    iput v2, v1, LX/0hIY;->A01:I

    :cond_5
    invoke-static {v6}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    goto/16 :goto_0

    :cond_6
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    if-eqz v4, :cond_3

    :cond_8
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v28, 0x3fe4000000000000L    # 0.625

    const-wide/high16 v32, 0x3fd0000000000000L    # 0.25

    const-wide v34, 0x3fd999999999999aL    # 0.4

    new-instance v16, LX/0iMB;

    move-object/from16 v25, v16

    move-wide/from16 v30, v26

    invoke-direct/range {v25 .. v35}, LX/0iMB;-><init>(DDDDD)V

    goto/16 :goto_1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0oPK;->A00()Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    return-object v0
.end method

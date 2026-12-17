.class public final LX/0SX6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0SX6;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v0, v0, LX/0SX6;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/0HRi;->A08:LX/0HRi;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0HRi;->A04()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    goto/16 :goto_5

    :pswitch_1
    :try_start_0
    const-string v1, "dynamic_executorch"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06k5;->loadLibrary(Ljava/lang/String;I)Z

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto/16 :goto_a

    :pswitch_2
    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v2

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;-><init>([I[I)V

    return-object v0

    :pswitch_3
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    sget-object v0, LX/0dbR;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_5
    sget-object v0, LX/10he;->A0U:LX/019u;

    const/16 v0, 0x20

    new-array v1, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    sput-object v0, LX/0bE0;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_7
    const/4 v0, 0x0

    sput-object v0, LX/0bG8;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_8
    const/4 v0, 0x0

    sput-object v0, LX/0bF3;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_9
    const/4 v0, 0x0

    sput-object v0, LX/0bEY;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_a
    const/4 v0, 0x0

    sput-object v0, LX/0bFB;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_b
    const/4 v0, 0x0

    sput-object v0, LX/0bFa;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_c
    const/4 v0, 0x0

    sput-object v0, LX/0bF8;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_d
    const/4 v0, 0x0

    sput-object v0, LX/0bG4;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_e
    const/4 v0, 0x0

    sput-object v0, LX/0b99;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_f
    const/4 v0, 0x0

    sput-object v0, LX/0b69;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_10
    const/4 v0, 0x0

    sput-object v0, LX/0agY;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_11
    const/4 v0, 0x0

    sput-object v0, LX/0axB;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_12
    const/4 v0, 0x0

    sput-object v0, LX/0bGW;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_13
    const/4 v0, 0x0

    sput-object v0, LX/0bG9;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_14
    const/4 v0, 0x0

    sput-object v0, LX/0bD1;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_15
    const/4 v0, 0x0

    sput-object v0, LX/0bEQ;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_16
    const/4 v0, 0x0

    sput-object v0, LX/0bES;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_17
    const/4 v0, 0x0

    sput-object v0, LX/0bGC;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_18
    const/4 v0, 0x0

    sput-object v0, LX/0bD0;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :pswitch_19
    const v0, 0x12e0004

    invoke-static {v0}, LX/06Zj;->A01(I)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_1a
    sget-object v1, LX/04rq;->A04:LX/04rq;

    sget-object v0, LX/04rq;->A05:LX/04rq;

    filled-new-array {v1, v0}, [LX/04rq;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :pswitch_1c
    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_1d
    const v0, 0x24017

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJH;

    iget-object v0, v0, LX/0GJH;->A01:Ljava/util/concurrent/ExecutorService;

    return-object v0

    :pswitch_1e
    const v0, 0x24034

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDd;

    iget-object v0, v0, LX/0GDd;->A00:Ljava/util/concurrent/ExecutorService;

    return-object v0

    :pswitch_1f
    const-string v3, "fds_control_themes"

    const/4 v2, 0x1

    const-string v1, "true"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_20
    sget-object v1, LX/0jC1;->A02:LX/00Ab;

    const/4 v0, 0x0

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_21
    sget-boolean v0, LX/00IS;->useTextWithSpansForMeasure:Z

    goto/16 :goto_a

    :pswitch_22
    invoke-static {}, LX/06k9;->A03()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x12d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_23
    const-string v0, "debug.hwui.renderer"

    const-string v2, ""

    invoke-static {v0}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "skiavk"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_24
    const-string v0, "ro.hwui.use_vulkan"

    invoke-static {v0}, LX/01a5;->A04(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_25
    sget-object v0, LX/0ln7;->A00:LX/0ln7;

    const/4 v0, 0x0

    goto/16 :goto_a

    :pswitch_26
    const v0, 0xc02f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {}, Landroid/webkit/TracingController;->getInstance()Landroid/webkit/TracingController;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/TracingController;->isTracing()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_28
    new-instance v1, Landroid/webkit/TracingConfig$Builder;

    invoke-direct {v1}, Landroid/webkit/TracingConfig$Builder;-><init>()V

    const/4 v0, 0x2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/TracingConfig$Builder;->addCategories([I)Landroid/webkit/TracingConfig$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/webkit/TracingConfig$Builder;->setTracingMode(I)Landroid/webkit/TracingConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/TracingConfig$Builder;->build()Landroid/webkit/TracingConfig;

    move-result-object v1

    invoke-static {}, Landroid/webkit/TracingController;->getInstance()Landroid/webkit/TracingController;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/TracingController;->start(Landroid/webkit/TracingConfig;)V

    goto/16 :goto_b

    :pswitch_29
    sget-object v5, LX/0vCy;->A04:[B

    const/16 v4, 0x20

    new-array v3, v4, [B

    const/4 v2, 0x0

    :cond_1
    aget-byte v1, v5, v2

    sget-object v0, LX/0vCy;->A03:[B

    aget-byte v0, v0, v2

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_1

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v3, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0

    :pswitch_2a
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    return-object v0

    :pswitch_2b
    const/16 v0, 0x53c

    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2c
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v2

    const-string v1, "migrate_store"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, LX/032P;->A00()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_2e
    invoke-static {}, LX/032P;->A01()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_2f
    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to update iglu effect parameter due to unsupported type"

    goto/16 :goto_7

    :pswitch_30
    const v0, 0x6003c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Dnx;

    invoke-direct {v0, v2, v1}, LX/0Dnx;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_31
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/hardware/camera2/CameraManager;

    :goto_0
    const/4 v0, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0xWz;->A09(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_32
    invoke-static {}, LX/0xWz;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_a

    :pswitch_33
    invoke-static {}, LX/0xWz;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :pswitch_34
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x54a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/hardware/display/DisplayManager;

    :goto_2
    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object v5

    if-eqz v5, :cond_7

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_7

    aget v2, v5, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_35
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "warm_start_network_prober_start"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_36
    const/16 v0, 0xe4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0

    :pswitch_37
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-instance v0, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v8, v4

    move v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;Ljava/util/List;ZZZZZZ)V

    return-object v0

    :pswitch_38
    invoke-static {}, LX/02rL;->A04()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_39
    const-string v0, "WHISPER_PUSH_STORE"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_3a
    const/4 v1, 0x0

    sget-object v0, LX/0gwi;->A07:LX/0gwi;

    filled-new-array {v1, v1, v0}, [LX/0gwi;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3b
    const/4 v3, 0x0

    sget-object v2, LX/0h0r;->A07:LX/0h0r;

    sget-object v1, LX/0h0r;->A08:LX/0h0r;

    sget-object v0, LX/0h0r;->A09:LX/0h0r;

    filled-new-array {v3, v3, v2, v1, v0}, [LX/0h0r;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3c
    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [LX/0gwB;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_3e
    sget-object v1, LX/02t3;->A00:LX/02t3;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06u9;->A02(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/16 v1, 0x1044

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1043

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_3f
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0egq;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/0xLx;->A02(Landroid/content/Context;Ljava/util/concurrent/Executor;)LX/005Y;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;

    invoke-direct {v0, v1}, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_41
    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07Dy;->A0B(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto/16 :goto_a

    :cond_4
    :pswitch_42
    const/4 v0, 0x0

    goto/16 :goto_a

    :pswitch_43
    const/4 v0, 0x1

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2, v0}, Landroid/util/SparseArray;-><init>(I)V

    const v1, 0x7f0b0da7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2

    :pswitch_44
    sget-object v0, LX/0iNX;->A00:LX/0iNX;

    invoke-virtual {v0}, LX/0iNX;->A00()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_45
    const v0, 0x60035

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    const-string v1, "ClipsVideoEffectFilterVM"

    const-string v0, "Failed to generate beats for beat-synced effect"

    goto/16 :goto_8

    :pswitch_47
    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_48
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_a

    :pswitch_49
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "event_friending_impressions"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_4a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    return-object v0

    :pswitch_4b
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_4c
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    move-result-object v0

    iget-boolean v0, v0, LX/08hm;->A01:Z

    goto/16 :goto_a

    :pswitch_4d
    const-string v0, "GLOBAL_PACING_INTER_TIER_STORAGE"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_4e
    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_GLOBAL_TOTAL_IMPRESSION_STORAGE"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_4f
    const/16 v0, 0x11ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_50
    const-string v0, "V2_REACHABILITY_UPSELL_GLOBAL_TOTAL_IMPRESSION_STORAGE"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_51
    sget-object v0, LX/00mi;->A08:LX/00mi;

    return-object v0

    :pswitch_52
    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_53
    const-string v1, "IgIABExtGQLFetcherRouter"

    const-string v0, "fetchBloksFooter failed on unified path"

    goto/16 :goto_8

    :pswitch_54
    const-string v1, "IgIABExtGQLFetcherRouter"

    const-string v0, "fetchFootersList failed on unified path"

    goto/16 :goto_8

    :pswitch_55
    const-string v1, "IgIABExtGQLFetcherRouter"

    const-string v0, "fetchPixelEventHandlersList failed on unified path"

    goto/16 :goto_8

    :pswitch_56
    const-string v1, "IgIABExtGQLFetcherRouter"

    const-string v0, "fetchPreExitHandlerBloksAction failed on unified path"

    goto/16 :goto_8

    :pswitch_57
    const-string v1, "IgIABExtGQLFetcherRouter"

    const-string v0, "fetchPreExitHandlersList failed on unified path"

    goto/16 :goto_8

    :pswitch_58
    const-string v1, "IgIABExtGQLFetcherRouter"

    const-string v0, "fetchProductResolutionQuery failed on unified path"

    goto/16 :goto_8

    :pswitch_59
    const-string v1, "IgIABExtGQLFetcherRouter"

    const-string v0, "fetchStatesHandlerExtensions failed on unified path"

    goto/16 :goto_8

    :pswitch_5a
    sget-boolean v0, LX/02ku;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_a

    :pswitch_5b
    invoke-static {}, Lcom/instagram/model/reels/ReelViewerConfig;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_5d
    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {}, LX/0F7V;->A00()Landroid/util/SparseArray;

    move-result-object v1

    new-instance v0, LX/0F9b;

    invoke-direct {v0, v1}, LX/0F9b;-><init>(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_5f
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x127f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v12, "tr_TR"

    const-string v13, "tz_MA"

    const-string v2, "ar_AR"

    const-string v3, "en_GB"

    const-string v4, "es_LA"

    const-string v5, "en_US"

    const-string v6, "id_ID"

    const-string v7, "pt_BR"

    const-string v8, "hi_IN"

    const-string v9, "bn_IN"

    const-string v10, "ur_PK"

    const-string v11, "fa_IR"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_62
    const/4 v1, 0x0

    const-string v19, "DISCARDED"

    const-string v20, "DISCARD_WARNING"

    new-instance v0, LX/0bJy;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    invoke-direct/range {v0 .. v40}, LX/0bJy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_63
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v0

    return-object v0

    :pswitch_64
    sget-boolean v0, Lcom/facebook/mobileboost/framework/os/jni/lite/MobileBoostNativeLite;->sNativeLibLoaded:Z

    goto/16 :goto_a

    :pswitch_65
    sget-object v0, LX/0BMF;->A00:Landroid/app/Application;

    new-instance v1, LX/0U8r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U8r;->A00:Landroid/content/Context;

    goto/16 :goto_9

    :pswitch_66
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_a

    :pswitch_67
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_68
    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_69
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x0

    if-lt v2, v1, :cond_7

    sget-object v1, LX/0bd1;->A04:LX/0VUU;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0x1000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x2000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "video/av01"

    goto :goto_4

    :pswitch_6a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x0

    if-lt v2, v1, :cond_7

    sget-object v1, LX/0bd1;->A04:LX/0VUU;

    const/16 v1, 0x1000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x2000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "video/hevc"

    :goto_4
    invoke-static {v1, v2}, LX/0bd1;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    :goto_5
    :pswitch_6b
    const/4 v0, 0x1

    goto/16 :goto_a

    :pswitch_6c
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_a

    :pswitch_6d
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/075I;

    invoke-direct {v0, v1}, LX/075I;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6e
    const-string v0, "ig_zero_mini_dt"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_6f
    invoke-static {}, LX/06l1;->A01()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_70
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0

    :pswitch_71
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object v0

    :pswitch_72
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    return-object v0

    :pswitch_73
    sget-boolean v0, LX/02ku;->A00:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v0, LX/02ku;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_74
    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_75
    const/4 v0, -0x1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1

    :pswitch_76
    sget-object v0, LX/013E;->A00:Landroid/app/Application;

    return-object v0

    :pswitch_77
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "clips_offline_banner"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_78
    const/high16 v1, -0x1000000

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :pswitch_79
    sget-boolean v0, LX/02ku;->A00:Z

    goto/16 :goto_a

    :pswitch_7a
    const/16 v0, 0x491

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7b
    const/high16 v1, -0x67000000

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :pswitch_7c
    invoke-static {}, LX/0xQA;->A04()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_7d
    sget-object v0, LX/0SOh;->A03:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_7e
    const/16 v0, 0x3f5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_80
    sget-object v3, LX/0H5D;->A0M:LX/0H5D;

    const/16 v0, 0xae1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0G2u;->A00(Lcom/instagram/common/session/UserSession;)LX/0F9I;

    move-result-object v1

    iput-object v3, v1, LX/0F9I;->A02:LX/0H5D;

    iput-object v2, v1, LX/0F9I;->A0A:Ljava/lang/String;

    new-instance v0, LX/0F9X;

    invoke-direct {v0, v1}, LX/0F9X;-><init>(LX/0F9I;)V

    return-object v0

    :pswitch_81
    const v0, 0x8014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ra;

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_82
    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_83
    const/16 v0, 0x465

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Final render failed"

    :goto_7
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_84
    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0jyg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_85
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1336f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_86
    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_87
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-object v0

    :pswitch_88
    const-string v1, "ChatThemeSongSetter"

    const-string v0, "Failed to clear chat theme song"

    goto :goto_8

    :pswitch_89
    const-string v1, "ChatThemeSongSetter"

    const-string v0, "Failed to set chat theme song"

    :goto_8
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_8a
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0iRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iRK;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0iRK;->A00()LX/0jGW;

    move-result-object v0

    iget-boolean v6, v0, LX/0jGW;->A03:Z

    iget-boolean v5, v0, LX/0jGW;->A01:Z

    iget-boolean v4, v0, LX/0jGW;->A04:Z

    iget-boolean v3, v0, LX/0jGW;->A05:Z

    iget-boolean v2, v0, LX/0jGW;->A02:Z

    iget-boolean v0, v0, LX/0jGW;->A00:Z

    new-instance v1, LX/0jGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0jGX;->A03:Z

    iput-boolean v5, v1, LX/0jGX;->A01:Z

    iput-boolean v4, v1, LX/0jGX;->A04:Z

    iput-boolean v3, v1, LX/0jGX;->A05:Z

    iput-boolean v2, v1, LX/0jGX;->A02:Z

    iput-boolean v0, v1, LX/0jGX;->A00:Z

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8b
    const/16 v0, 0x376

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8c
    const/16 v0, 0xe9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8d
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    goto :goto_a

    :pswitch_8e
    const v0, 0x5c002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8f
    sget-object v0, LX/0jEW;->A0C:LX/0jEW;

    iget-boolean v0, v0, LX/0jEW;->A0B:Z

    goto :goto_a

    :pswitch_90
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    return-object v0

    :pswitch_91
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0Epy;

    invoke-direct {v3, v1, v0}, LX/0Epy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v3}, LX/0Epy;->A01()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/16 v0, 0xd33

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0Epy;->A00()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Epy;->A00()V

    throw v0

    :pswitch_92
    sget-object v0, LX/0jEW;->A0C:LX/0jEW;

    iget-object v0, v0, LX/0jEW;->A07:LX/0qph;

    invoke-interface {v0}, LX/0qph;->ETT()Z

    move-result v0

    :cond_7
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_93
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHQ;->A0M:Z

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_2
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_6b
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_6b
        :pswitch_6b
        :pswitch_1f
        :pswitch_20
        :pswitch_6b
        :pswitch_1c
        :pswitch_42
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_2d
        :pswitch_2e
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_2f
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_30
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_36
        :pswitch_37
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_38
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_39
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_41
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_43
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_44
        :pswitch_42
        :pswitch_42
        :pswitch_45
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_46
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_47
        :pswitch_48
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_49
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_4b
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_4c
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_5b
        :pswitch_5c
        :pswitch_6b
        :pswitch_5d
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_5e
        :pswitch_42
        :pswitch_6b
        :pswitch_5f
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_64
        :pswitch_6b
        :pswitch_65
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_48
        :pswitch_1
        :pswitch_66
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_67
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_66
        :pswitch_66
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_68
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_69
        :pswitch_6a
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_48
        :pswitch_6c
        :pswitch_6b
        :pswitch_6b
        :pswitch_6d
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6e
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_6f
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_6b
        :pswitch_73
        :pswitch_5a
        :pswitch_6b
        :pswitch_42
        :pswitch_74
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_75
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_76
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_77
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_78
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_79
        :pswitch_42
        :pswitch_7a
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_7b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_7c
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_7d
        :pswitch_42
        :pswitch_79
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_7e
        :pswitch_78
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_7f
        :pswitch_80
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_81
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_82
        :pswitch_83
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_42
        :pswitch_87
        :pswitch_42
        :pswitch_88
        :pswitch_89
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_8a
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_8b
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_42
        :pswitch_5b
        :pswitch_42
        :pswitch_6b
        :pswitch_5b
        :pswitch_6b
        :pswitch_8c
        :pswitch_8d
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_42
        :pswitch_6b
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
    .end packed-switch
.end method

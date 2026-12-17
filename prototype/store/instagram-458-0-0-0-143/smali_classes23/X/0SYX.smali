.class public final LX/0SYX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0SYX;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v0, v0, LX/0SYX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v3, LX/00cD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :catch_0
    :catchall_0
    :cond_0
    return-object v3

    :pswitch_1
    const/4 v3, 0x0

    :try_start_0
    const-class v1, Landroid/view/View;

    const/16 v0, 0x96d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_0

    return-object v1

    :pswitch_2
    const/4 v2, 0x6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/00cD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x0

    :try_start_1
    const-class v1, Landroid/content/res/Resources$Theme;

    const-string v0, "getKey"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto/16 :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_4
    sget-object v0, LX/0gIe;->A00:LX/0VUU;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0iJs;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0iJs;->A00()V

    return-object v3

    :pswitch_5
    :try_start_2
    const/4 v3, 0x0

    sget-object v0, LX/0gOw;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_0

    const-string v0, "INSTANCE"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_6
    const/4 v3, 0x0

    sget-object v0, LX/0gOw;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_0

    const-string v1, "start"

    const-class v0, LX/01a8;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    return-object v3

    :pswitch_7
    const/4 v3, 0x0

    sget-object v0, LX/0gOw;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_0

    const-string v0, "stop"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    return-object v3

    :pswitch_8
    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    const-class v1, Landroid/text/Layout;

    const-string v0, "computeDrawingBoundingBox"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    return-object v3
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_9
    invoke-static {}, LX/0Gja;->values()[LX/0Gja;

    move-result-object v5

    array-length v4, v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_0

    aget-object v0, v5, v2

    iget v0, v0, LX/0Gja;->A00:I

    new-instance v1, LX/0tiX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0tiX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_a
    invoke-static {}, LX/0VxU;->values()[LX/0VxU;

    move-result-object v6

    array-length v5, v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_0

    aget-object v0, v6, v4

    iget v2, v0, LX/0VxU;->A01:I

    iget v0, v0, LX/0VxU;->A00:I

    new-instance v1, LX/0to6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0to6;->A01:I

    iput v0, v1, LX/0to6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :pswitch_b
    sget-object v0, LX/0xGd;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, v6

    div-int/lit8 v5, v0, 0x12

    mul-int/lit8 v0, v5, 0xc

    new-array v3, v0, [F

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_0

    mul-int/lit8 v11, v4, 0x12

    add-int/lit8 v10, v11, 0x6

    add-int/lit8 v9, v11, 0xc

    mul-int/lit8 v8, v4, 0xc

    const/4 v2, 0x0

    :cond_1
    add-int v0, v11, v2

    aget v7, v6, v0

    add-int v0, v8, v2

    aput v7, v3, v0

    add-int/lit8 v1, v8, 0x4

    add-int/2addr v1, v2

    add-int v0, v10, v2

    aget v0, v6, v0

    sub-float/2addr v0, v7

    aput v0, v3, v1

    add-int/lit8 v1, v8, 0x8

    add-int/2addr v1, v2

    add-int v0, v9, v2

    aget v0, v6, v0

    sub-float/2addr v0, v7

    aput v0, v3, v1

    mul-int/lit8 v0, v2, 0x4

    add-int/2addr v0, v8

    add-int/lit8 v1, v0, 0x3

    add-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v2

    aget v0, v6, v0

    aput v0, v3, v1

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_c
    invoke-static {}, LX/0DIN;->values()[LX/0DIN;

    move-result-object v5

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v4, v5

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0JHO;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0JHO;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_d
    const/4 v1, 0x1

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    sget-object v0, LX/0bd1;->A04:LX/0VUU;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0bd1;->A00(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :pswitch_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    const-class v1, Landroid/view/View;

    const-string v0, "getContentSensitivity"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    return-object v3

    :pswitch_f
    :try_start_4
    new-instance v0, LX/002j;

    invoke-direct {v0}, LX/002j;-><init>()V

    iget-object v3, v0, LX/002j;->A00:Ljava/lang/String;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-nez v3, :cond_0

    const-string v3, "N/A"

    return-object v3

    :pswitch_10
    const/4 v1, 0x0

    :try_start_5
    const-string v0, "acamera-waveform"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v1, 0x1
    :try_end_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_11
    const/16 v0, 0x1a9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :try_start_6
    new-instance v3, Lcom/facebook/wearable/companion/xragenticwebplatform/htmltrimmer/HtmlTrimmer;

    invoke-direct {v3}, Lcom/facebook/wearable/companion/xragenticwebplatform/htmltrimmer/HtmlTrimmer;-><init>()V

    return-object v3
    :try_end_6
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    move-exception v1

    const-string v0, "Failed to load JNI trimmer"

    goto :goto_8

    :catch_3
    move-exception v1

    const-string v0, "Failed to initialize JNI trimmer"

    :goto_8
    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    return-object v3

    :pswitch_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_13
    const-string v0, "npu_capability"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    new-instance v3, Lcom/facebook/common/chipset/npu/EnnChipsetInfoUtil;

    invoke-direct {v3}, Lcom/facebook/common/chipset/npu/EnnChipsetInfoUtil;-><init>()V

    return-object v3

    :pswitch_14
    const-string v0, "npu_capability"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    new-instance v3, Lcom/facebook/common/chipset/npu/MtkChipsetInfoUtil;

    invoke-direct {v3}, Lcom/facebook/common/chipset/npu/MtkChipsetInfoUtil;-><init>()V

    return-object v3

    :pswitch_15
    const-string v0, "npu_capability"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    new-instance v3, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;

    invoke-direct {v3}, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;-><init>()V

    return-object v3

    :pswitch_16
    const-string v0, "android.os.Looper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    return-object v3

    :pswitch_17
    const-string v0, "android.os.Looper$Observer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    return-object v3

    :pswitch_18
    sget-object v0, LX/0wVA;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    sget-object v0, LX/0wVA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "setObserver"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    return-object v3

    :pswitch_19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0wVA;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0wVA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0wVA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    goto/16 :goto_9

    :pswitch_1a
    sget-object v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0qph;

    const-string v0, "QnnHtp"

    invoke-static {v0}, LX/06k5;->loadLibraryUnsafe(Ljava/lang/String;)Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1b
    const-string v0, "executorch"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1c
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    return-object v3

    :pswitch_1e
    const/4 v0, 0x1

    new-instance v3, Landroid/media/MediaCodecList;

    invoke-direct {v3, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    new-instance v2, Landroid/media/MediaFormat;

    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile"

    const/16 v0, 0x100

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x50a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1f
    const/16 v0, 0x64

    new-instance v3, LX/0kW2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0kW2;->A00:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0kW2;->A01:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_20
    const-class v0, LX/0j0c;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    return-object v3

    :pswitch_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/0D8K;

    invoke-direct {v3, v0}, LX/0D8K;-><init>(Ljava/util/List;)V

    return-object v3

    :pswitch_22
    sget-object v0, LX/0xGd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    div-int/lit8 v0, v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_23
    sget-object v0, LX/0xGd;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    div-int/lit8 v0, v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_24
    sget-object v0, LX/0xGd;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    div-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_25
    const/4 v0, 0x1

    new-instance v3, Landroid/media/MediaCodecList;

    invoke-direct {v3, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    return-object v3

    :pswitch_26
    sget-object v0, LX/0mHc;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_27
    const/16 v0, 0x25

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const-string v0, "schemaVersion"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "deviceName"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "model"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "soc"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x253

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "driverId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x255

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x256

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "glesVersion"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "runOutcome"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "failedStage"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "render"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0jHz;->A07:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    sget-object v0, LX/0jHz;->A06:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    sget-object v0, LX/0jHz;->A08:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    sget-object v0, LX/0jHz;->A0A:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "cts"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x238

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "runtimeMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x203

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x202

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "killWallMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "appVersion"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "probeTimeMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "thermalStatus"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "totalRamMB"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x208

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x257

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A05([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    return-object v3

    :pswitch_28
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v3

    :pswitch_29
    const/4 v0, 0x2

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    return-object v3

    :pswitch_2a
    const/16 v0, 0x30

    new-array v1, v0, [LX/0hEH;

    sget-object v2, LX/0hEH;->A02:LX/0hEH;

    sget-object v3, LX/0hEH;->A03:LX/0hEH;

    sget-object v4, LX/0hEH;->A04:LX/0hEH;

    sget-object v5, LX/0hEH;->A05:LX/0hEH;

    sget-object v6, LX/0hEH;->A06:LX/0hEH;

    sget-object v7, LX/0hEH;->A07:LX/0hEH;

    sget-object v8, LX/0hEH;->A08:LX/0hEH;

    sget-object v9, LX/0hEH;->A09:LX/0hEH;

    sget-object v10, LX/0hEH;->A0A:LX/0hEH;

    sget-object v11, LX/0hEH;->A0B:LX/0hEH;

    sget-object v12, LX/0hEH;->A0C:LX/0hEH;

    sget-object v13, LX/0hEH;->A0D:LX/0hEH;

    sget-object v14, LX/0hEH;->A0E:LX/0hEH;

    sget-object v15, LX/0hEH;->A0F:LX/0hEH;

    sget-object v16, LX/0hEH;->A0G:LX/0hEH;

    sget-object v17, LX/0hEH;->A0H:LX/0hEH;

    sget-object v18, LX/0hEH;->A0I:LX/0hEH;

    sget-object v19, LX/0hEH;->A0J:LX/0hEH;

    sget-object v20, LX/0hEH;->A0K:LX/0hEH;

    sget-object v21, LX/0hEH;->A0L:LX/0hEH;

    sget-object v22, LX/0hEH;->A0M:LX/0hEH;

    sget-object v23, LX/0hEH;->A0N:LX/0hEH;

    sget-object v24, LX/0hEH;->A0O:LX/0hEH;

    sget-object v25, LX/0hEH;->A0T:LX/0hEH;

    sget-object v26, LX/0hEH;->A0U:LX/0hEH;

    sget-object v27, LX/0hEH;->A0V:LX/0hEH;

    sget-object v28, LX/0hEH;->A0P:LX/0hEH;

    filled-new-array/range {v2 .. v28}, [LX/0hEH;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v2, 0x1b

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, LX/0hEH;->A0Q:LX/0hEH;

    sget-object v3, LX/0hEH;->A0R:LX/0hEH;

    sget-object v4, LX/0hEH;->A0S:LX/0hEH;

    sget-object v5, LX/0hEH;->A0W:LX/0hEH;

    sget-object v6, LX/0hEH;->A0X:LX/0hEH;

    sget-object v7, LX/0hEH;->A0Y:LX/0hEH;

    sget-object v8, LX/0hEH;->A0Z:LX/0hEH;

    sget-object v9, LX/0hEH;->A0a:LX/0hEH;

    sget-object v10, LX/0hEH;->A0b:LX/0hEH;

    sget-object v11, LX/0hEH;->A0c:LX/0hEH;

    sget-object v12, LX/0hEH;->A0d:LX/0hEH;

    sget-object v13, LX/0hEH;->A0f:LX/0hEH;

    sget-object v14, LX/0hEH;->A0g:LX/0hEH;

    sget-object v15, LX/0hEH;->A0h:LX/0hEH;

    sget-object v16, LX/0hEH;->A0e:LX/0hEH;

    sget-object v17, LX/0hEH;->A0i:LX/0hEH;

    sget-object v18, LX/0hEH;->A0j:LX/0hEH;

    sget-object v19, LX/0hEH;->A0k:LX/0hEH;

    sget-object v20, LX/0hEH;->A0l:LX/0hEH;

    sget-object v21, LX/0hEH;->A0m:LX/0hEH;

    sget-object v22, LX/0hEH;->A0n:LX/0hEH;

    filled-new-array/range {v2 .. v22}, [LX/0hEH;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x15

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_2b
    sget-object v1, LX/04nN;->A06:LX/04nN;

    const v0, 0x7f090004

    invoke-static {v1, v0}, LX/04nO;->A00(LX/04nN;I)LX/04nQ;

    move-result-object v4

    sget-object v0, LX/04nN;->A07:LX/04nN;

    const v1, 0x7f090005

    invoke-static {v0, v1}, LX/04nO;->A00(LX/04nN;I)LX/04nQ;

    move-result-object v3

    sget-object v0, LX/04nN;->A05:LX/04nN;

    invoke-static {v0, v1}, LX/04nO;->A00(LX/04nN;I)LX/04nQ;

    move-result-object v2

    sget-object v1, LX/04nN;->A02:LX/04nN;

    const v0, 0x7f090003

    invoke-static {v1, v0}, LX/04nO;->A00(LX/04nN;I)LX/04nQ;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0Da2;

    move-result-object v1

    sget-object v0, LX/06Ld;->A03:LX/01jc;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/04nR;

    invoke-direct {v3, v0}, LX/04nR;-><init>(Ljava/util/List;)V

    return-object v3

    :pswitch_2c
    const-string v1, "710407074167282"

    const-string v0, "228735199770268"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v3

    return-object v3

    :pswitch_2d
    const-string v0, "mediapipeline-iglufilter-impl-basic"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "onecamera-iglufilter-graph"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2e
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    goto/16 :goto_a

    :pswitch_2f
    const-string v1, "dynamic_executorch"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06k5;->loadLibrary(Ljava/lang/String;I)Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_30
    sget-object v2, LX/0meP;->A05:LX/0meP;

    sget-object v1, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    const v0, 0x7f13269d

    new-instance v3, LX/0vA2;

    invoke-direct {v3, v2, v1, v0}, LX/0vA2;-><init>(LX/0meP;Ljava/time/DayOfWeek;I)V

    sget-object v2, LX/0meP;->A03:LX/0meP;

    sget-object v1, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    const v0, 0x7f13269b

    new-instance v4, LX/0vA2;

    invoke-direct {v4, v2, v1, v0}, LX/0vA2;-><init>(LX/0meP;Ljava/time/DayOfWeek;I)V

    sget-object v2, LX/0meP;->A07:LX/0meP;

    sget-object v1, Ljava/time/DayOfWeek;->TUESDAY:Ljava/time/DayOfWeek;

    const v0, 0x7f13269f

    new-instance v5, LX/0vA2;

    invoke-direct {v5, v2, v1, v0}, LX/0vA2;-><init>(LX/0meP;Ljava/time/DayOfWeek;I)V

    sget-object v2, LX/0meP;->A08:LX/0meP;

    sget-object v1, Ljava/time/DayOfWeek;->WEDNESDAY:Ljava/time/DayOfWeek;

    const v0, 0x7f1326a0

    new-instance v6, LX/0vA2;

    invoke-direct {v6, v2, v1, v0}, LX/0vA2;-><init>(LX/0meP;Ljava/time/DayOfWeek;I)V

    sget-object v2, LX/0meP;->A06:LX/0meP;

    sget-object v1, Ljava/time/DayOfWeek;->THURSDAY:Ljava/time/DayOfWeek;

    const v0, 0x7f13269e

    new-instance v7, LX/0vA2;

    invoke-direct {v7, v2, v1, v0}, LX/0vA2;-><init>(LX/0meP;Ljava/time/DayOfWeek;I)V

    sget-object v2, LX/0meP;->A02:LX/0meP;

    sget-object v1, Ljava/time/DayOfWeek;->FRIDAY:Ljava/time/DayOfWeek;

    const v0, 0x7f13269a

    new-instance v8, LX/0vA2;

    invoke-direct {v8, v2, v1, v0}, LX/0vA2;-><init>(LX/0meP;Ljava/time/DayOfWeek;I)V

    sget-object v2, LX/0meP;->A04:LX/0meP;

    sget-object v1, Ljava/time/DayOfWeek;->SATURDAY:Ljava/time/DayOfWeek;

    const v0, 0x7f13269c

    new-instance v9, LX/0vA2;

    invoke-direct {v9, v2, v1, v0}, LX/0vA2;-><init>(LX/0meP;Ljava/time/DayOfWeek;I)V

    filled-new-array/range {v3 .. v9}, [LX/0vA2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_31
    const/16 v0, 0x4b4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x1d61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x43f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1db2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x231

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x42d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x42a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v6, v5

    move-object v11, v4

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_32
    const/4 v0, 0x1

    new-array v3, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v1, v3, v0

    return-object v3

    :pswitch_33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    const-string v0, "video/av01"

    invoke-static {v0}, LX/0bd1;->A01(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    :goto_9
    const/4 v0, 0x0

    :cond_6
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_34
    const/16 v0, 0x19b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bd1;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_35
    const-string v0, "video/hevc"

    invoke-static {v0}, LX/0bd1;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_36
    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    return-object v3

    :pswitch_37
    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget-object v3, v0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    return-object v3

    :pswitch_38
    sget-object v0, LX/0qsD;->A00:LX/0m5O;

    sget-object v1, LX/07id;->A07:LX/07id;

    sget-object v0, LX/07id;->A06:LX/07id;

    filled-new-array {v1, v0}, [LX/07id;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_39
    sget-object v1, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->Companion:LX/0kI3;

    sget-boolean v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->soLoaded:Z

    if-nez v0, :cond_8

    monitor-enter v1

    :try_start_7
    sget-boolean v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->soLoaded:Z

    if-nez v0, :cond_7

    const-string v0, "tigon-noise-context-jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->soLoaded:Z

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    :goto_b
    monitor-exit v1

    :cond_8
    invoke-static {}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->createNative()Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v3, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-direct {v3, v0}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setHttpEnabled(Z)V

    return-object v3

    :pswitch_3a
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v3

    :pswitch_3b
    sget-object v0, LX/0jOg;->A0O:LX/0VUU;

    const/4 v3, 0x2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x1

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getChildDrawingOrder"

    :try_start_8
    const-class v1, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v3
    :try_end_8
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    :pswitch_3c
    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Class;

    const-string v2, "isChildrenDrawingOrderEnabled"

    sget-object v0, LX/0jOg;->A0O:LX/0VUU;

    :try_start_9
    const-class v1, Landroid/view/ViewGroup;

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v3
    :try_end_9
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    :pswitch_3d
    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_3e
    const/4 v0, 0x5

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    return-object v3

    :pswitch_3f
    sget-object v0, LX/01En;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_40
    sget-object v2, LX/0hqS;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_41
    :try_start_a
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0Aof;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OUC;

    return-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v2

    const/16 v0, 0x430

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x424

    goto :goto_c

    :pswitch_42
    :try_start_b
    const-class v2, LX/0adJ;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.debug.plog.sync.graphql.FetchPLogConfigsQuery.Builder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0cpM;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    invoke-virtual {v1}, LX/0cpM;->build()LX/01RQ;

    move-result-object v3

    return-object v3

    :catch_5
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_9

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_43
    :try_start_c
    const-string v0, "com.facebook.appperf.loopermessages.LooperMonitor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    return-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :pswitch_44
    :try_start_d
    const-class v2, Landroid/text/StaticLayout$Builder;

    const/16 v0, 0xabb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    return-object v3

    :pswitch_45
    const-class v2, Landroid/text/StaticLayout$Builder;

    const/16 v0, 0x387

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    return-object v3
    :try_end_d
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    const/4 v3, 0x0

    return-object v3

    :pswitch_46
    :try_start_e
    const/4 v1, 0x0

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v3

    return-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "MediaCodecList query failed"

    const/16 v0, 0xfac

    :goto_c
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :pswitch_47
    :try_start_f
    new-instance v3, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    invoke-direct {v3}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;-><init>()V

    return-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v2

    const-string v1, "DirectInboxSearchLatencyLogger"

    const-string v0, "Failure to initialize QPLSearchLatencyLoggingJni in DirectInboxSearchLatencyLogger"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :pswitch_48
    :try_start_10
    const-string v0, "graphics-core"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    goto :goto_d
    :try_end_10
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_10 .. :try_end_10} :catch_8

    :catch_8
    move-exception v3

    const-string v1, "Unable to load graphics-core"

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :pswitch_49
    :try_start_11
    const-class v1, Landroid/view/View;

    const-string v0, "mKeyedTags"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v3
    :try_end_11
    .catch Ljava/lang/NoSuchFieldException; {:try_start_11 .. :try_end_11} :catch_9

    :catch_9
    move-exception v2

    const-string v1, "mKeyedTags field not found in View class, some Compose features may not work"

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    const/4 v3, 0x0

    return-object v3

    :goto_e
    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3e19999a    # 0.15f
        0x3e99999a    # 0.3f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f59999a    # 0.85f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_1
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_42
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_43
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_44
        :pswitch_45
        :pswitch_1c
        :pswitch_46
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_9
        :pswitch_a
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_b
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_c
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_47
        :pswitch_2a
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_1d
        :pswitch_1d
        :pswitch_2b
        :pswitch_1d
        :pswitch_28
        :pswitch_28
        :pswitch_48
        :pswitch_2c
        :pswitch_f
        :pswitch_2d
        :pswitch_f
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_1d
        :pswitch_32
        :pswitch_32
        :pswitch_d
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_12
        :pswitch_28
        :pswitch_38
        :pswitch_e
        :pswitch_39
        :pswitch_3a
        :pswitch_12
        :pswitch_3b
        :pswitch_3c
        :pswitch_49
        :pswitch_12
        :pswitch_3d
        :pswitch_0
        :pswitch_32
        :pswitch_32
        :pswitch_28
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_1d
        :pswitch_1d
        :pswitch_3f
        :pswitch_12
        :pswitch_2e
        :pswitch_28
        :pswitch_40
    .end packed-switch
.end method

.class public final LX/0UVS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0UVS;->$t:I

    iput-object p1, p0, LX/0UVS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0UVS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0UVS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MKU;

    iget-object v5, v0, LX/0MKU;->A0F:LX/0hnD;

    iget-object v0, v0, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0UXC;

    invoke-direct {v4, v0}, LX/0146;-><init>(LX/07Dc;)V

    iput-object v5, v4, LX/0UXC;->A02:LX/0hnD;

    const-string v0, "init_camera"

    new-instance v3, LX/02bC;

    invoke-direct {v3, v4, v0}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    iput-object v3, v4, LX/0UXC;->A00:LX/02bC;

    const-string v0, "init_gallery"

    new-instance v2, LX/02bC;

    invoke-direct {v2, v4, v0}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    iput-object v2, v4, LX/0UXC;->A01:LX/02bC;

    iget-object v1, v4, LX/06x0;->A09:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/06x0;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LX/0hnD;->A01:LX/0MKU;

    iget-object v3, v5, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110b3001a5f3cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b1777

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v4, LX/0UXC;->A03:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    iget-object v0, v5, LX/0MKU;->A0B:LX/0waE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0T2Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0UVS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/017K;->A04:LX/017K;

    const/4 v2, 0x1

    new-instance v0, LX/0SVt;

    invoke-direct {v0, v4, v2}, LX/0SVt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A04:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A01:LX/0VUU;

    new-instance v0, LX/0UVS;

    invoke-direct {v0, v4, v2}, LX/0UVS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A02:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0pkW;

    invoke-direct {v0, v4, v1}, LX/0pkW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A03:LX/0VUU;

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v4, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A05:LX/0VUU;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0UVS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;->A00:Landroid/content/Context;

    const/16 v1, 0x20

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;->A02:LX/0VUU;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0UVS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    const/4 v7, 0x0

    new-instance v4, LX/0ez3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810df600084f35L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v6, LX/0fr5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0fr5;->A02:Z

    sget-object v2, LX/017K;->A04:LX/017K;

    const/4 v1, 0x2

    new-instance v0, LX/0UVS;

    invoke-direct {v0, v6, v1}, LX/0UVS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0fr5;->A01:LX/0VUU;

    const-string v5, "RtcAudioDeviceStateManager"

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/0ewA;->A00:Landroid/content/Context;

    sget-object v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    sget-object v2, Lcom/facebook/rsys/audio/gen/AudioInputRoute;->DEFAULT:Lcom/facebook/rsys/audio/gen/AudioInputRoute;

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;

    invoke-direct {v1, v0, v7, v3, v2}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;-><init>(ZILcom/facebook/rsys/audio/gen/AudioOutputRoute;Lcom/facebook/rsys/audio/gen/AudioInputRoute;)V

    invoke-static {v5}, Lcom/facebook/rsys/execution/simplethread/gen/SimpleThreadTaskExecutor$CProxy;->createTaskExecutor(Ljava/lang/String;)Lcom/facebook/rsys/execution/gen/TaskExecutor;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/rsys/audiodevicestate/managerfactory/gen/AudioDeviceStateManagerFactory$CProxy;->createManager(Lcom/facebook/rsys/execution/gen/TaskExecutor;Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    move-result-object v0

    iput-object v0, v6, LX/0fr5;->A00:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0ez3;->A00:LX/0fr5;

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0UVS;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0UVS;

    invoke-direct {v0, v2, v1}, LX/0UVS;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0UY4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0UY4;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v4, LX/0UY4;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0UVS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0jCu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0jCu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0jCu;->A00:Landroid/content/Context;

    const/16 v1, 0x8

    new-instance v0, LX/0UVS;

    invoke-direct {v0, v4, v1}, LX/0UVS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0jCu;->A03:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0U1H;

    invoke-direct {v0, v4, v1}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0jCu;->A02:LX/0VUU;

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0UVS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MKr;

    iget-object v0, v3, LX/0MKr;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0STY;

    invoke-direct {v0, v3, v1}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0MKU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0MKU;->A02:LX/07An;

    iput-object v0, v4, LX/0MKU;->A0O:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0MKU;->A0H:Ljava/lang/String;

    new-instance v0, LX/0hnD;

    invoke-direct {v0, v4}, LX/0hnD;-><init>(LX/0MKU;)V

    iput-object v0, v4, LX/0MKU;->A0F:LX/0hnD;

    const/16 v1, 0xe

    new-instance v0, LX/0qcA;

    invoke-direct {v0, v4, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0MKU;->A0L:LX/0VUU;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    iput-object v0, v4, LX/0MKU;->A05:LX/0SUt;

    const/16 v1, 0xa

    new-instance v0, LX/0UVS;

    invoke-direct {v0, v4, v1}, LX/0UVS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0MKU;->A0M:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0T8i;

    invoke-direct {v0, v4, v1}, LX/0T8i;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0T91;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0T91;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0MKU;->A0A:LX/0T91;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0UVS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fr5;

    iget-object v0, v0, LX/0fr5;->A00:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;->getListener()Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    sget-object v0, LX/0V5C;->A00:LX/0gNH;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v9

    const/16 v0, 0xe

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0UVS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c99000547caL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/16 v0, 0xb

    new-instance v6, LX/0S76;

    invoke-direct {v6, v3, v0}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-nez v1, :cond_5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0V06;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0V06;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0

    :cond_5
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    array-length v4, v7

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_7

    aget-object v1, v7, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "x86"

    invoke-static {v1, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    if-eqz v8, :cond_d

    const-string v0, "android.hardware.vulkan.level"

    invoke-virtual {v8, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_d

    :try_start_0
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "vk_platform_dlopen"

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f4abffd

    if-eq v1, v0, :cond_9

    const v0, 0x5a863a7

    if-eq v1, v0, :cond_8

    const v0, 0x6423124

    if-ne v1, v0, :cond_b

    const-string v0, "nolib"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const-string v0, "crash"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    const-string v0, "success"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "vk_device_name"

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v1, v5, [C

    const/16 v0, 0x2c

    const/4 v3, 0x0

    aput-char v0, v1, v3

    invoke-static {v2, v1, v3}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :catchall_0
    :cond_c
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v0, LX/0V06;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0V06;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0V06;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0V06;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0UVS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UY4;->A01(Lcom/instagram/common/session/UserSession;)LX/0UY4;

    move-result-object v6

    iget-object v5, v6, LX/0UY4;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_1
    iget-object v0, v6, LX/0UY4;->A01:LX/0V06;

    if-nez v0, :cond_14

    iget v1, v6, LX/0UY4;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_14

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/0UY4;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v6, LX/0UY4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V06;

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0V06;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0V06;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v4, v6}, LX/0UY4;->A00(LX/0V06;LX/0UY4;)LX/0V06;

    move-result-object v2

    iput-object v2, v6, LX/0UY4;->A02:LX/0V06;

    iget v0, v6, LX/0UY4;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0UY4;->A06:I

    iget-object v1, v2, LX/0V06;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    iput-object v2, v6, LX/0UY4;->A01:LX/0V06;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_14
    :goto_7
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0UVS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCu;

    iget-object v0, v0, LX/0jCu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_5
    .end packed-switch
.end method

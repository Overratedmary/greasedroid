.class public final LX/0qsw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qsw;->$t:I

    iput-object p1, p0, LX/0qsw;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    iget v0, p0, LX/0qsw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    iget-object v0, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eHx;

    iget-object v9, v0, LX/0eHx;->A04:LX/0SE5;

    iget-object v0, v9, LX/0SE5;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v8, v0, LX/0biT;->A0A:LX/0J6S;

    if-eqz v8, :cond_1e

    if-ltz v4, :cond_3

    iget-object v3, v8, LX/0J6S;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    if-ltz v11, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrl;

    iget-object v0, v0, LX/0vrl;->A01:LX/0as3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0vrl;

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0as3;

    iget-wide v1, v0, LX/0vrl;->A00:D

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0vrl;

    invoke-direct {v0, v3, v1, v2}, LX/0vrl;-><init>(LX/0as3;D)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_1

    :cond_2
    invoke-static {v8, v6, v11}, LX/0J6S;->A03(LX/0J6S;Ljava/util/List;I)LX/0J6S;

    move-result-object v8

    :cond_3
    invoke-virtual {v9, v8, v10}, LX/0SE5;->A1G(LX/0J6S;I)V

    goto/16 :goto_8

    :pswitch_1
    check-cast p1, LX/0J9l;

    check-cast p2, LX/0tmm;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UQ3;

    iget-object v3, v4, LX/0UQ3;->A01:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    new-instance v1, LX/0dvq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dvq;->A00:LX/0J9l;

    iput-object p2, v1, LX/0dvq;->A01:LX/0tmm;

    iput-boolean v6, v1, LX/0dvq;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_1e

    iget-object v0, v4, LX/0UQ3;->A00:LX/0HL0;

    invoke-virtual {v0, p1, v5}, LX/0HL0;->A00(LX/0J9l;Z)V

    goto/16 :goto_8

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast v1, LX/06Ox;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mPm;

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0mPm;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v6, LX/04nw;

    if-eqz v6, :cond_1e

    iget-boolean v0, v6, LX/04nw;->A2K:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0mPm;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/04nw;->A19()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v1, v3, LX/0mPm;->A0H:LX/0lAP;

    iget-object v0, v1, LX/0lAP;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v3

    iget-object v2, v1, LX/0lAP;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07dm;->A74:LX/07dm;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0SVF;->A03(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    goto/16 :goto_8

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    iget-object v5, v3, LX/0mPm;->A0H:LX/0lAP;

    iget-object v4, v3, LX/0mPm;->A0I:Ljava/util/List;

    iget-object v3, v3, LX/0mPm;->A0E:LX/0C6e;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/07sq;->A03:LX/07sq;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v0, v1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-static {v0}, LX/0R92;->A08(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0gHs;

    invoke-direct {v1, v0}, LX/024L;-><init>(LX/0aRo;)V

    iput-object v2, v1, LX/0gHs;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0lAP;->A04:LX/0gHs;

    invoke-static {v3, v6, v1, v5, v4}, LX/0lAP;->A00(LX/0C6e;LX/04nw;LX/024L;LX/0lAP;Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tgY;

    iget-boolean v0, v1, LX/0tgY;->A09:Z

    if-nez v0, :cond_1e

    const/16 v0, 0xa9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tgY;->A07:Z

    goto/16 :goto_8

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    invoke-virtual {v1}, LX/01Gj;->A00()V

    goto/16 :goto_8

    :pswitch_5
    check-cast p2, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x10836e3b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v5, LX/0umL;->A02:LX/06Jm;

    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lkotlin/enums/EnumEntries;

    iget-object v3, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_b

    :cond_a
    sget-object v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A08:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    :cond_b
    invoke-virtual {v5, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/0unM;->A02:LX/06Jm;

    iget-boolean v0, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/04lM;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0qqs;

    invoke-direct {v1, v3, v0}, LX/0qqs;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3ba8454f

    invoke-static {p2, v1, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x16a46e87

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_c
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tcG;

    instance-of v0, v1, LX/0pUG;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0pUG;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0pUG;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    if-eqz v0, :cond_1e

    :try_start_0
    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->close()V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handle.close() in cancellation cleanup threw; swallowed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    invoke-virtual {v0}, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->getCameraApi()Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;->updateActiveCamera(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v0, v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0H:LX/0orL;

    const/4 v4, 0x0

    iget-object v2, v0, LX/0orL;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v0, LX/0orL;->A00:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatar;

    const/4 v0, 0x0

    if-nez v3, :cond_d

    move-object v3, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    monitor-exit v2

    if-eqz v3, :cond_e

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    new-instance v0, LX/0gm6;

    invoke-direct {v0, v1, v2}, LX/0gm6;-><init>(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;LX/01vk;)V

    invoke-virtual {v3, p1, p2, v0}, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatar;->runAvailabilityUpdate(Ljava/lang/String;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;)Z

    move-result v4

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_e

    throw v0

    :cond_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_9
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v5, "IGScreenTimeOsUsageStats"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    :try_start_2
    invoke-static {p1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x6e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/usage/UsageStatsManager;

    if-nez v3, :cond_f

    return-object v8

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.app.usage.UsageEvents"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/usage/UsageEvents;

    new-instance v4, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v4}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    :goto_3
    invoke-virtual {v6, v4}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v2

    invoke-virtual {v4}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jcX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0jcX;->A00:J

    iput-object v0, v1, LX/0jcX;->A01:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    return-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to invoke queryEventsForSelf"

    invoke-static {v5, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v8

    :pswitch_a
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6C;

    iget-object v6, v0, LX/0F6C;->A08:LX/021X;

    :cond_11
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0YNv;

    iget-object v4, v0, LX/0YNv;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0YNv;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/0YNv;->A03:Z

    const/4 v1, 0x1

    new-instance v0, LX/0YNv;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0YNv;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_8

    :pswitch_b
    check-cast p1, LX/0ezp;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v1, p1}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    iget-object v2, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vn9;

    invoke-virtual {v2}, LX/0Vn9;->A0g()LX/0VuZ;

    move-result-object v0

    iget-object v1, v2, LX/0USj;->A02:LX/0Mar;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p1}, LX/0mMA;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ezp;)V

    invoke-virtual {v2}, LX/0Vn9;->A0g()LX/0VuZ;

    move-result-object v0

    iget-object v4, v0, LX/0VuZ;->A05:LX/0asx;

    iget-object v5, p1, LX/0ezp;->A03:Ljava/lang/String;

    if-nez v5, :cond_12

    iget-object v0, p1, LX/0ezp;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_12
    add-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x42a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    sub-int/2addr v8, v6

    if-ne v7, v8, :cond_13

    const/4 v1, 0x1

    :cond_13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v0, "multi_submit_ad_id"

    invoke-virtual {v7, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0asx;->A00:LX/0C4E;

    iget-object v3, v4, LX/0asx;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0asx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A01(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x409

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "multi_submit_ad_real_impression"

    const-string v6, "impression"

    invoke-virtual/range {v1 .. v7}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :pswitch_c
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_4
    iget-object v7, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mnE;

    iget-object v0, v7, LX/0mnE;->A08:LX/0XXS;

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/0XXS;->A01:LX/021X;

    :cond_14
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0lvq;

    iget-object v2, v4, LX/0lvq;->A02:Ljava/util/List;

    new-instance v1, LX/0npC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0npC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0lvq;->A00:LX/0eGE;

    iget-object v1, v4, LX/0lvq;->A01:LX/0eGE;

    new-instance v0, LX/0lvq;

    invoke-direct {v0, v2, v1, v3}, LX/0lvq;-><init>(LX/0eGE;LX/0eGE;Ljava/util/List;)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    iget-object v1, v7, LX/0mnE;->A00:Landroid/os/Handler;

    iget-object v0, v7, LX/0mnE;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {p2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v2, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    iget-object v1, v2, LX/0SRq;->A0N:LX/0cQ9;

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cQ9;->A0B:Z

    goto :goto_4

    :pswitch_e
    invoke-static {p1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {p2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v2, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    :cond_16
    :goto_4
    invoke-static/range {v2 .. v7}, LX/0SRq;->A0B(LX/0SRq;DDF)V

    goto/16 :goto_8

    :pswitch_f
    check-cast p1, LX/06Si;

    check-cast p2, LX/0B6y;

    check-cast v1, LX/0XMh;

    invoke-static {p1, p2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0DuR;->A03:LX/0DuR;

    iget-object v0, p2, LX/0B6y;->A00:LX/0GRO;

    iget-object v3, v0, LX/0GRO;->A00:LX/0GRP;

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xf2

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/0DuU;

    invoke-direct {v0, v4, v3, v5, v2}, LX/0DuU;-><init>(LX/0DuR;LX/0GRP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, LX/0DuU;->A00(LX/0XMh;)V

    goto/16 :goto_8

    :pswitch_10
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    iget-object v0, v0, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v1, v4}, LX/0R92;->A0E(Ljava/util/List;I)LX/0hMr;

    move-result-object v2

    sget-object v1, LX/0hYo;->A0D:LX/0hYo;

    invoke-virtual/range {v0 .. v5}, LX/0ma7;->A0B(LX/0hYo;LX/0hMr;III)V

    goto/16 :goto_8

    :pswitch_11
    check-cast v1, Ljava/lang/String;

    iget-object v6, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y1g;

    iget-object v5, v6, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v5, :cond_19

    const-string v0, ""

    if-nez p1, :cond_17

    move-object p1, v0

    :cond_17
    if-nez p2, :cond_18

    move-object p2, v0

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ma7;->A04:Z

    sget-object v4, LX/0hd4;->A0G:LX/0hd4;

    sget-object v3, LX/0hYo;->A0K:LX/0hYo;

    sget-object v0, LX/0hGt;->A0N:LX/0hGt;

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v0, LX/0hGt;->A0H:LX/0hGt;

    invoke-static {v0, p2, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v5, v0}, LX/0ma7;->A06(LX/0hd4;LX/0hYo;LX/0ma7;Ljava/util/Map;)V

    :cond_19
    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v6, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v0, :cond_1e

    iput-object v1, v0, LX/0ma7;->A02:Ljava/lang/Long;

    goto/16 :goto_8

    :pswitch_12
    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eHl;

    iget-object v8, v0, LX/0eHl;->A00:LX/0SDp;

    iget-boolean v0, v8, LX/0SDp;->A0B:Z

    if-nez v0, :cond_1e

    iget-object v0, v8, LX/0SDp;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0tW0;

    iget-object v0, v0, LX/0tW0;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_5
    check-cast v6, LX/0tW0;

    if-eqz v6, :cond_1e

    invoke-static {v8}, LX/0SDp;->A00(LX/0SDp;)I

    move-result v0

    invoke-static {v8, v0}, LX/0SDp;->A01(LX/0SDp;I)Ljava/util/Map;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1b

    iget-wide v4, v6, LX/0tW0;->A02:D

    iget-wide v6, v6, LX/0tW0;->A01:D

    sub-double/2addr v6, v4

    const/4 v2, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v3, v2, v0}, LX/019l;->A05(FFF)F

    move-result v0

    float-to-double v2, v0

    mul-double/2addr v6, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v2

    add-double/2addr v4, v6

    :goto_6
    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, LX/0SDp;->A03(LX/0SDp;Ljava/util/Map;)V

    goto :goto_8

    :cond_1b
    iget-wide v4, v6, LX/0tW0;->A00:D

    goto :goto_6

    :cond_1c
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_13
    check-cast v1, LX/0L5s;

    if-nez v1, :cond_1d

    sget-object v6, LX/02jc;->A00:LX/02jc;

    :goto_7
    iget-object v0, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F7C;

    iget-object v1, v0, LX/0F7C;->A00:LX/0a7g;

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, LX/0a7g;->A0C(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v0, LX/0F7C;->A0B:LX/021X;

    invoke-interface {v0, p2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XpV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    goto :goto_7

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qsw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xPg;

    invoke-static {v0, p1, p2, v1, v2}, LX/0xPg;->A05(LX/0xPg;Ljava/lang/String;Ljava/util/Map;D)V

    :cond_1e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

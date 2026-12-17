.class public final LX/0pBe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0gLT;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0pBe;->$t:I

    iput-object p1, p0, LX/0pBe;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBe;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0pBe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pBe;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pBe;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pBe;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0pBe;->A03:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0pBe;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0pBe;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, p0, LX/0pBe;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gLT;

    new-instance v2, LX/0pBe;

    invoke-direct {v2, v1, v0, p2}, LX/0pBe;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0gLT;LX/0NAF;)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0pBe;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0pBe;->A05:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0pBe;->A03:Z

    iget-object v3, p0, LX/0pBe;->A04:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v2, LX/0pBe;

    invoke-direct/range {v2 .. v8}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object p1, v2, LX/0pBe;->A02:Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object v3, p0, LX/0pBe;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0pBe;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0pBe;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0pBe;->A03:Z

    const/4 v7, 0x0

    new-instance v2, LX/0pBe;

    invoke-direct/range {v2 .. v8}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pBe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pBe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    iget v1, v11, LX/0pBe;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0pBe;->A00:I

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_14

    if-eq v1, v9, :cond_1

    if-eq v1, v4, :cond_0

    iget-object v4, v11, LX/0pBe;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, v11, LX/0pBe;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v2

    goto/16 :goto_3

    :cond_0
    iget-boolean v8, v11, LX/0pBe;->A03:Z

    iget-object v1, v11, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    iget-boolean v8, v11, LX/0pBe;->A03:Z

    iget-object v7, v11, LX/0pBe;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, v11, LX/0pBe;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0pBe;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, v11, LX/0pBe;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gLT;

    invoke-static {v7, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0gLT;)V

    iget-object v2, v7, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    invoke-static {v7}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v8, v11, LX/0pBe;->A03:Z

    iput v10, v11, LX/0pBe;->A00:I

    invoke-virtual {v7, v11}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    :cond_3
    return-object v3

    :cond_4
    if-nez v8, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    iput-object v1, v11, LX/0pBe;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0pBe;->A02:Ljava/lang/Object;

    iput-boolean v8, v11, LX/0pBe;->A03:Z

    iput v9, v11, LX/0pBe;->A00:I

    invoke-interface {v1, v5, v11}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    const/4 v8, 0x0

    :goto_0
    :try_start_1
    iput-object v1, v11, LX/0pBe;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/0pBe;->A02:Ljava/lang/Object;

    iput-boolean v8, v11, LX/0pBe;->A03:Z

    iput v4, v11, LX/0pBe;->A00:I

    invoke-static {v7}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :goto_2
    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v11, LX/0pBe;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    iput-object v2, v11, LX/0pBe;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/0pBe;->A02:Ljava/lang/Object;

    iput-boolean v8, v11, LX/0pBe;->A03:Z

    iput v6, v11, LX/0pBe;->A00:I

    invoke-interface {v2, v5, v11}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_3
    :try_start_2
    iget-object v1, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/0hyt;

    if-eqz v1, :cond_8

    iput-object v5, v1, LX/0hyt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0hyt;->A03:LX/1aXn;

    iget-object v0, v1, LX/0hyt;->A04:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V

    :cond_7
    iput-object v5, v1, LX/0hyt;->A04:Lcom/meta/connectivity/datax/LocalChannel;

    :cond_8
    iput-object v5, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/0hyt;

    invoke-static {v2}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v3

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_9
    iget-object v7, v11, LX/0pBe;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0pBe;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v0, LX/08xj;

    iget-object v4, v0, LX/08xj;->A01:LX/0pzT;

    instance-of v0, v4, LX/08wv;

    if-eqz v0, :cond_b

    check-cast v4, LX/08wv;

    iget-object v1, v4, LX/08wv;->A00:LX/0pzD;

    instance-of v0, v1, LX/02jG;

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/0pBe;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v5, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    check-cast v1, LX/02jG;

    iget-object v4, v1, LX/02jG;->A00:LX/02jE;

    iget-boolean v2, v11, LX/0pBe;->A03:Z

    iget-object v1, v11, LX/0pBe;->A04:Ljava/lang/Object;

    check-cast v1, LX/0tId;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0pBe;->A02:Ljava/lang/Object;

    iput v6, v11, LX/0pBe;->A00:I

    invoke-virtual {v5, v4, v1, v11, v2}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A01(LX/02jE;LX/0tId;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    if-ne v4, v3, :cond_c

    return-object v3

    :cond_b
    instance-of v0, v4, LX/0mTC;

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0pBe;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    check-cast v4, LX/0mTC;

    iget-object v1, v4, LX/0mTC;->A00:Ljava/lang/String;

    iget-boolean v0, v11, LX/0pBe;->A03:Z

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0W(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    :cond_c
    return-object v4

    :cond_d
    instance-of v0, v4, LX/0mTD;

    if-eqz v0, :cond_f

    const/16 v0, 0x117

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0irA;

    iget-object v0, v11, LX/0pBe;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v1, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0mTD;

    iget-object v0, v4, LX/0mTD;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0irA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0qjU;

    move-result-object v2

    iget-boolean v0, v11, LX/0pBe;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v11, LX/0pBe;->A02:Ljava/lang/Object;

    iput v5, v11, LX/0pBe;->A00:I

    invoke-interface {v2, v1, v11}, LX/0qjU;->HyO(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_e
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0pBe;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    iget-object v1, v11, LX/0pBe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fiF;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, v1, LX/0fiF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0fiF;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v1, v1, LX/0fiF;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0U(Z)V

    goto :goto_5

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0pBe;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/location/Location;

    if-eqz v2, :cond_15

    iget-object v1, v11, LX/0pBe;->A05:Ljava/lang/Object;

    check-cast v1, LX/0fiF;

    iget-object v10, v11, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v10, LX/066Y;

    iget-boolean v0, v11, LX/0pBe;->A03:Z

    iget-object v9, v1, LX/0fiF;->A06:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    iput-object v1, v11, LX/0pBe;->A02:Ljava/lang/Object;

    iput v3, v11, LX/0pBe;->A00:I

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0O(LX/066Y;LX/0NAF;DDZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

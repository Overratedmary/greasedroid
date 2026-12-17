.class public final LX/09Op;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/09Op;->$t:I

    iput-object p1, p0, LX/09Op;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/09Op;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/09Op;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/09Op;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/09Op;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/09Op;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/09Op;

    invoke-direct {v3, v1, p2, v0}, LX/09Op;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/09Op;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/09Op;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/09Op;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/09Op;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09Op;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/09Op;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09Op;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/09Op;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09Op;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/09Op;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09Op;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/09Op;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09Op;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/09Op;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09Op;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/09Op;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09Op;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_1
    new-instance v3, LX/09Op;

    invoke-direct {v3, v1, v2, p2, v0}, LX/09Op;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/09Op;->$t:I

    const/4 v0, 0x2

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09Op;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09Op;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v0, p0, LX/09Op;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Ur;

    iget-object v1, p0, LX/09Op;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nbp;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v0, LX/07Ur;->A00:LX/0Nak;

    invoke-interface {v0, v1}, LX/0Nak;->GRB(LX/0Nbp;)V

    return-object v2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v0, v14, LX/09Op;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v14, LX/09Op;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/09Op;->A01:Ljava/lang/Object;

    check-cast v5, LX/08EZ;

    invoke-static {v5}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    sget-object v3, LX/03jg;->A06:LX/03jk;

    new-instance v2, LX/08Ex;

    invoke-direct {v2, v5}, LX/08Ex;-><init>(LX/08EZ;)V

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/03jg;->A05:LX/03jg;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/03jg;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/08Ex;->run()V

    :cond_1
    iget-object v0, v5, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2f00154565L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810c2f001a4567L    # 4.068696033422523E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/02pv;->A07:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v6

    const-string v3, "ClipsDiscoverNetworkCache_initNetworkPrefetch"

    const/16 v0, 0x42

    new-instance v2, LX/09NL;

    invoke-direct {v2, v5, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5d230ede

    new-instance v0, LX/03pT;

    invoke-direct {v0, v3, v2, v1}, LX/03pT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/08EZ;->A0C(LX/08EZ;)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, v5, LX/08EZ;->A0G:Z

    if-nez v0, :cond_13

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v5, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f0021185fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_5

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-boolean v0, v5, LX/08EZ;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/08EZ;->A0F:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    const v0, 0x5d230ede

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/09NG;

    invoke-direct {v1, v5, v3, v0}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/08EZ;->A0F:LX/01uh;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    :goto_2
    monitor-exit v5

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/08iV;

    invoke-direct {v0, v5, v1}, LX/08iV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/08EZ;->A00:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_1
    move-exception v1

    monitor-exit v3

    throw v1

    :pswitch_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/09Op;->A01:Ljava/lang/Object;

    check-cast v1, LX/04lt;

    iget-object v0, v14, LX/09Op;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04lt;->A03(Landroid/content/Context;LX/04lt;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v0, v14, LX/09Op;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Iw;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/09Op;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Ko;

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/02Ko;->A05:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_2
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_6

    iget-object v0, v14, LX/09Op;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Ur;

    iget-object v1, v0, LX/07Ur;->A00:LX/0Nak;

    iget-object v0, v14, LX/09Op;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbp;

    invoke-interface {v1, v0}, LX/0Nak;->GRB(LX/0Nbp;)V

    goto/16 :goto_9

    :cond_6
    check-cast v2, LX/01to;

    iget-object v1, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1

    :pswitch_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/09Op;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v4, v14, LX/09Op;->A00:Ljava/lang/Object;

    check-cast v4, LX/05mi;

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v3, :cond_9

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ScopedPriorityChange from priority="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x704

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x5b70f63

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    const v0, -0x4c850de6

    :try_start_4
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v4}, LX/05mi;->A05()LX/06oj;

    move-result-object v1

    const v0, 0x522c7dd1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3d69347a

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :catchall_2
    move-exception v1

    const v0, 0x74ef5130

    :try_start_7
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x27c883da

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v4

    :cond_8
    throw v1

    :cond_9
    invoke-virtual {v4}, LX/05mi;->A05()LX/06oj;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v14, LX/09Op;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Jy;

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    if-nez v1, :cond_b

    iget-object v0, v14, LX/09Op;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ewp;

    iget-object v1, v0, LX/0Ewp;->A06:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    iget-object v13, v1, LX/02Jy;->A00:LX/02Jp;

    iget-object v1, v13, LX/02Jp;->A05:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Kt;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/09Kt;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/09Kt;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v9, v0, LX/09Kt;->A03:LX/02gl;

    iget-boolean v8, v0, LX/09Kt;->A06:Z

    iget-wide v4, v0, LX/09Kt;->A01:J

    iget-boolean v7, v0, LX/09Kt;->A08:Z

    iget-boolean v6, v0, LX/09Kt;->A09:Z

    iget v3, v0, LX/09Kt;->A00:I

    iget-object v2, v0, LX/09Kt;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/09Kt;->A07:Z

    const/16 v19, 0x0

    new-instance v0, LX/02QE;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move/from16 v29, v8

    move/from16 v30, v11

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v1

    move-object/from16 v24, v2

    move/from16 v26, v3

    move-wide/from16 v27, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object/from16 v18, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v36}, LX/02QE;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/01L9;LX/0Fk0;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v5, v14, LX/09Op;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ewp;

    iget v0, v13, LX/02Jp;->A00:I

    iget-object v8, v13, LX/02Jp;->A04:Ljava/util/List;

    iget-object v6, v13, LX/02Jp;->A01:LX/02QB;

    iget-object v3, v13, LX/02Jp;->A03:Ljava/util/List;

    iget-object v2, v13, LX/02Jp;->A02:Ljava/util/List;

    const/4 v7, 0x1

    monitor-enter v5

    :try_start_8
    iget-object v4, v5, LX/0Ewp;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v1, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A09:LX/021X;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0B:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Ewp;->A04:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Ewp;->A05:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Ewp;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02QE;

    iget-boolean v0, v1, LX/02QE;->A0H:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/02QE;->A03:LX/01L9;

    if-nez v0, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const-string v0, "FriendMapPresenceRepository"

    invoke-static {v0, v12}, LX/0TUC;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    if-eqz v3, :cond_f

    goto :goto_5

    :cond_f
    move-object v2, v0

    goto :goto_6

    :goto_5
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    invoke-static {v4, v2, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A03(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;Ljava/lang/Double;Ljava/lang/Double;)Ljava/util/List;

    move-result-object v6

    :cond_10
    iget-object v4, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/021X;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02QE;

    iget-boolean v0, v0, LX/02QE;->A0H:Z

    if-nez v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v6, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Ewp;->A06:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v5

    iget-object v1, v5, LX/0Ewp;->A01:LX/0URr;

    invoke-static {v12}, LX/0TUC;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0URr;->A00(Z)V

    goto :goto_9

    :catchall_5
    move-exception v1

    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v1

    :pswitch_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/09Op;->A01:Ljava/lang/Object;

    check-cast v1, LX/04R7;

    iget-object v0, v14, LX/09Op;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/04R7;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/04R7;->A02(LX/04R7;)V

    goto :goto_9

    :pswitch_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/09Op;->A01:Ljava/lang/Object;

    check-cast v1, LX/04R7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04R7;->A0L:Z

    iget-object v0, v14, LX/09Op;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/04R7;->A04(LX/04R7;Ljava/util/List;)V

    goto :goto_9

    :pswitch_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/09Op;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rf;

    iget-object v0, v14, LX/09Op;->A00:Ljava/lang/Object;

    check-cast v0, LX/02UN;

    invoke-static {v0, v1}, LX/07rf;->A06(LX/02UN;LX/07rf;)V

    goto :goto_9

    :pswitch_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/09Op;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/casper/Casper;

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v2, v3, Lcom/meta/casper/Casper;->A02:LX/07ok;

    iget-object v0, v14, LX/09Op;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/casper/Casper;->A03:LX/07om;

    iget-object v0, v0, LX/07om;->A01:LX/07kA;

    iget-boolean v0, v0, LX/07kA;->A0L:Z

    invoke-virtual {v2, v1, v0}, LX/07ok;->A02(Ljava/util/List;Z)V

    goto :goto_9

    :cond_13
    :goto_8
    monitor-exit v4

    :cond_14
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

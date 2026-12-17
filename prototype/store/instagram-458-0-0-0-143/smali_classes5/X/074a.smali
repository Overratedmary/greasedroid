.class public final LX/074a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnm;


# instance fields
.field public final A00:LX/0Aao;

.field public final A01:LX/06iW;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public volatile A05:LX/0Tnm;

.field public volatile A06:LX/0Tnm;

.field public final synthetic A07:LX/0Mar;

.field public final synthetic A08:LX/073y;


# direct methods
.method public constructor <init>(LX/0Mar;LX/073y;)V
    .locals 6

    iput-object p2, p0, LX/074a;->A08:LX/073y;

    iput-object p1, p0, LX/074a;->A07:LX/0Mar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/074a;->A02:Ljava/lang/Object;

    iget-object v5, p2, LX/073y;->A00:Lcom/instagram/common/session/UserSession;

    move-object v1, v5

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {v5}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iput-boolean v4, p0, LX/074a;->A04:Z

    const/4 v2, 0x0

    if-nez v4, :cond_0

    move-object v1, v2

    :cond_0
    new-instance v3, LX/06iW;

    invoke-direct {v3, v1}, LX/06iW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, LX/074a;->A01:LX/06iW;

    if-eqz v4, :cond_1

    move-object v2, v5

    :cond_1
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->REELS:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v2, v1}, LX/0Aao;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)V

    iput-object v0, p0, LX/074a;->A00:LX/0Aao;

    if-nez v4, :cond_2

    const/16 v0, 0xe

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v0, v0, LX/04qa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v5}, LX/04qb;->A00(Lcom/instagram/common/session/UserSession;)V

    sput-boolean v1, LX/05bw;->A02:Z

    :goto_0
    iput-boolean v0, p0, LX/074a;->A03:Z

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/0317;

    invoke-direct {v0, v2, v1}, LX/0317;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06iW;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/074a;Z)LX/0Tnm;
    .locals 52

    move-object/from16 v2, p0

    iget-object v0, v2, LX/074a;->A05:LX/0Tnm;

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/074a;->A04:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, v2, LX/074a;->A08:LX/073y;

    iget-object v6, v0, LX/073y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/074a;->A01:LX/06iW;

    iget-object v3, v2, LX/074a;->A06:LX/0Tnm;

    const/16 v1, 0x8

    new-instance v0, LX/0Ix0;

    invoke-direct {v0, v2, v1}, LX/0Ix0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/06iW;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnm;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/074a;->A07:LX/0Mar;

    invoke-static {v6, v0, v5}, LX/073y;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05dD;)LX/0Tnm;

    move-result-object v0

    iget-object v3, v2, LX/074a;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v2, LX/074a;->A05:LX/0Tnm;

    if-nez v1, :cond_4

    iput-object v0, v2, LX/074a;->A05:LX/0Tnm;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, v2, LX/074a;->A06:LX/0Tnm;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v4, v2, LX/074a;->A08:LX/073y;

    iget-object v3, v4, LX/073y;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/074a;->A07:LX/0Mar;

    invoke-static {v3}, LX/06qN;->A00(Lcom/instagram/common/session/UserSession;)LX/06qN;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, LX/0Fyy;

    invoke-direct {v6, v0}, LX/0Fyy;-><init>(LX/06qN;)V

    :goto_0
    invoke-static {v3}, LX/0Bp5;->A00(Lcom/instagram/common/session/UserSession;)LX/04qc;

    move-result-object v18

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81113500006231L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81113500016232L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p1

    const/16 v12, 0xb

    new-instance v21, LX/0SVU;

    move-object/from16 v7, v21

    move-object v8, v3

    move-object v9, v5

    move-object/from16 v10, v18

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    const/16 v20, 0xc

    new-instance v22, LX/0SVU;

    move-object/from16 v15, v22

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    const/16 v8, 0xe

    new-instance v23, LX/0SVU;

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move/from16 v28, v8

    invoke-direct/range {v23 .. v28}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    new-instance v24, LX/0HGt;

    move-object/from16 v11, v24

    move-object v13, v5

    move-object v14, v4

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xf

    new-instance v25, LX/0SVU;

    move-object/from16 v9, v25

    move-object v10, v3

    move-object v11, v5

    move-object v12, v15

    move-object v13, v4

    move v14, v7

    invoke-direct/range {v9 .. v14}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    new-instance v26, LX/0HGt;

    move-object/from16 v9, v26

    move-object v12, v4

    move-object v13, v15

    move-object v14, v3

    move/from16 v10, v20

    invoke-direct/range {v9 .. v14}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v27, LX/0HGt;

    move-object/from16 v9, v27

    move v10, v1

    invoke-direct/range {v9 .. v14}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, LX/0HGt;

    move-object/from16 v9, v28

    move v10, v8

    invoke-direct/range {v9 .. v14}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v29, LX/0HGt;

    move-object/from16 v9, v29

    move v10, v7

    invoke-direct/range {v9 .. v14}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x3

    new-instance v30, LX/0SVU;

    move-object/from16 v9, v30

    move-object v10, v3

    move-object v12, v15

    move-object v13, v4

    invoke-direct/range {v9 .. v14}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    const/4 v14, 0x4

    new-instance v31, LX/0SVU;

    move-object/from16 v9, v31

    invoke-direct/range {v9 .. v14}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    const/4 v14, 0x5

    new-instance v32, LX/0SVU;

    move-object/from16 v9, v32

    invoke-direct/range {v9 .. v14}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    const/4 v14, 0x6

    new-instance v33, LX/0SVU;

    move-object/from16 v9, v33

    invoke-direct/range {v9 .. v14}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    const/4 v14, 0x7

    new-instance v34, LX/0SVU;

    move-object/from16 v9, v34

    invoke-direct/range {v9 .. v14}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    const/16 v14, 0x8

    new-instance v35, LX/0SVU;

    move-object/from16 v9, v35

    invoke-direct/range {v9 .. v14}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    const/16 v17, 0x9

    new-instance v36, LX/0SVU;

    move-object/from16 v9, v36

    move/from16 v14, v17

    invoke-direct/range {v9 .. v14}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    const/16 v45, 0xa

    new-instance v37, LX/0SVU;

    move-object/from16 v40, v37

    move-object/from16 v41, v3

    move-object/from16 v42, v5

    move-object/from16 v43, v15

    move-object/from16 v44, v4

    invoke-direct/range {v40 .. v45}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    const/16 v42, 0x0

    new-instance v38, LX/0Jcf;

    move-object/from16 v39, v5

    move-object/from16 v40, v15

    move/from16 v43, p0

    move/from16 v44, p1

    invoke-direct/range {v38 .. v44}, LX/0Jcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    new-instance v16, LX/0HGJ;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v5, v4, v1}, LX/0HGJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/073y;I)V

    new-instance v15, LX/0HGJ;

    invoke-direct {v15, v3, v5, v4, v8}, LX/0HGJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/073y;I)V

    new-instance v14, LX/0HGJ;

    invoke-direct {v14, v3, v5, v4, v7}, LX/0HGJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/073y;I)V

    const/16 v0, 0x10

    new-instance v13, LX/0HGJ;

    invoke-direct {v13, v3, v5, v4, v0}, LX/0HGJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/073y;I)V

    const/16 v0, 0x11

    new-instance v12, LX/0HGJ;

    invoke-direct {v12, v3, v5, v4, v0}, LX/0HGJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/073y;I)V

    const/16 v0, 0x12

    new-instance v11, LX/0HGJ;

    invoke-direct {v11, v3, v5, v4, v0}, LX/0HGJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/073y;I)V

    const/16 v0, 0x13

    new-instance v10, LX/0HGJ;

    invoke-direct {v10, v3, v5, v4, v0}, LX/0HGJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/073y;I)V

    const/16 v0, 0x14

    new-instance v9, LX/0HGJ;

    invoke-direct {v9, v3, v5, v4, v0}, LX/0HGJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/073y;I)V

    new-instance v47, LX/0HGt;

    move-object/from16 v39, v47

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v18

    move-object/from16 v44, v3

    move/from16 v40, v45

    invoke-direct/range {v39 .. v44}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v8, LX/0HGJ;

    invoke-direct {v8, v3, v5, v4, v0}, LX/0HGJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/073y;I)V

    new-instance v7, LX/0HIJ;

    invoke-direct {v7, v3, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v50, LX/0SVU;

    move-object/from16 v39, v50

    move-object/from16 v40, v3

    move-object/from16 v42, v18

    move-object/from16 v43, v4

    move/from16 v44, v1

    invoke-direct/range {v39 .. v44}, LX/0SVU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V

    invoke-static {v3}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v20

    invoke-static {v3}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v19

    new-instance v1, LX/0S83;

    move/from16 v0, v17

    invoke-direct {v1, v0, v3, v5, v4}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Bp8;

    move-object/from16 v39, v16

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v51, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v53}, LX/0Bp8;-><init>(LX/0Mar;LX/0Pt5;LX/0Mvt;LX/0sMz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v6, :cond_2

    new-instance v1, LX/0Osk;

    invoke-direct {v1, v0, v6}, LX/0Osk;-><init>(LX/0Tnm;LX/0Fyy;)V

    move-object v0, v1

    :cond_2
    iget-object v3, v2, LX/074a;->A02:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_1
    iget-object v1, v2, LX/074a;->A06:LX/0Tnm;

    if-nez v1, :cond_4

    iput-object v0, v2, LX/074a;->A06:LX/0Tnm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    return-object v0

    :cond_4
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-object v0
.end method

.method private final A01(Ljava/lang/String;)LX/0Tnm;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/074a;->A00(LX/074a;Z)LX/0Tnm;

    move-result-object v3

    iget-object v2, p0, LX/074a;->A08:LX/073y;

    iget-object v1, p0, LX/074a;->A01:LX/06iW;

    iget-object v0, p0, LX/074a;->A06:LX/0Tnm;

    if-ne v3, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v1, v4, p1}, LX/06iW;->A05(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/074a;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/074a;->A06:LX/0Tnm;

    if-ne v3, v0, :cond_1

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, v2, LX/073y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03mu;->A0x(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-object v3
.end method

.method private final A02(Ljava/lang/String;Z)LX/0Tnm;
    .locals 2

    iget-object v1, p0, LX/074a;->A01:LX/06iW;

    iget-object v0, p0, LX/074a;->A06:LX/0Tnm;

    invoke-virtual {v1, v0, p1, p2}, LX/06iW;->A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnm;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/074a;->A00(LX/074a;Z)LX/0Tnm;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final A03(Ljava/lang/String;)Z
    .locals 3

    iget-boolean v0, p0, LX/074a;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/074a;->A05:LX/0Tnm;

    if-nez v0, :cond_0

    invoke-static {}, LX/04Pp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/074a;->A00:LX/0Aao;

    const/16 v1, 0x23

    new-instance v0, LX/0317;

    invoke-direct {v0, p0, v1}, LX/0317;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/0Aao;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/074a;->A01(Ljava/lang/String;)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->ArI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/074a;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    invoke-direct {p0, p2}, LX/074a;->A01(Ljava/lang/String;)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/074a;->A01(Ljava/lang/String;)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->ArK(Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/074a;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v1, 0x0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p2}, LX/074a;->A01(Ljava/lang/String;)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final Beb()Z
    .locals 1

    iget-boolean v0, p0, LX/074a;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/074a;->A00(LX/074a;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Bsd()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/074a;->A03:Z

    return v0
.end method

.method public final Bsd()Z
    .locals 2

    iget-boolean v0, p0, LX/074a;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/074a;->A03:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/074a;->A05:LX/0Tnm;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/074a;->A00:LX/0Aao;

    invoke-virtual {v0}, LX/0Aao;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0, v1}, LX/074a;->A00(LX/074a;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Bsd()Z

    move-result v0

    return v0
.end method

.method public final bridge C8w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F9U(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final Fn2(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/074a;->A00(LX/074a;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->Fn2(Z)V

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/074a;->A00(LX/074a;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final G9U(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/074a;->A00:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/074a;->A02(Ljava/lang/String;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->G9U(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G9f(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/074a;->A00:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/074a;->A02(Ljava/lang/String;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9f(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final G9g(Ljava/lang/String;ZI)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/074a;->A00:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/074a;->A02(Ljava/lang/String;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9g(Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public final G9h(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/074a;->A02(Ljava/lang/String;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->G9h(Z)V

    return-void
.end method

.method public final G9i(ZI)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/074a;->A02(Ljava/lang/String;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9i(ZI)V

    return-void
.end method

.method public final G9j(ILjava/lang/String;ZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/074a;->A00:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2, v1}, LX/074a;->A02(Ljava/lang/String;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final G9k(IZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/074a;->A02(Ljava/lang/String;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9k(IZZ)V

    return-void
.end method

.method public final G9z(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/074a;->A00:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/074a;->A02(Ljava/lang/String;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->G9z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/074a;->A00:LX/0Aao;

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/074a;->A02(Ljava/lang/String;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final GAD(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/074a;->A00:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/074a;->A02(Ljava/lang/String;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->GAD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/074a;->A00(LX/074a;Z)LX/0Tnm;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Gp0()LX/0Mvt;

    move-result-object v0

    return-object v0
.end method

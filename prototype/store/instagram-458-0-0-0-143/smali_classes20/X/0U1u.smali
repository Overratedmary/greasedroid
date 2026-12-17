.class public final LX/0U1u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05dD;LX/0Fyy;)LX/0VXf;
    .locals 16

    const/16 v0, 0x43c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00dP;

    const/16 v0, 0x4002

    const/4 v3, 0x1

    move-object/from16 v6, p0

    invoke-static {v6, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00dZ;

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v11

    move-object/from16 v1, p2

    iget-object v10, v1, LX/05dD;->A0Q:LX/01Hz;

    iget-object v9, v1, LX/05dD;->A0P:LX/05hD;

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->EXPLORE_GRID:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v0, v0}, LX/00dZ;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)LX/00eC;

    move-result-object v8

    invoke-static {v6}, LX/03uW;->A00(Lcom/instagram/common/session/UserSession;)LX/03uY;

    move-result-object v12

    const/16 v0, 0x8

    new-instance v13, LX/0U2d;

    invoke-direct {v13, v1, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v15, LX/0T4X;

    invoke-direct {v15, v0}, LX/0T4X;-><init>(I)V

    const/16 v0, 0xa4

    new-instance v2, LX/0dy5;

    invoke-direct {v2, v0}, LX/0dy5;-><init>(I)V

    const/16 v0, 0x9

    new-instance v14, LX/0U2d;

    invoke-direct {v14, v1, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0dyE;

    invoke-direct {v0, v1}, LX/0dyE;-><init>(I)V

    move-object/from16 p1, v0

    move/from16 p2, v3

    move-object/from16 p0, v2

    invoke-virtual/range {v7 .. v18}, LX/00dP;->A00(LX/0Fbm;LX/05hD;LX/01Hz;LX/0Mvt;LX/03uY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;Z)LX/00dU;

    move-result-object v1

    move-object/from16 v2, p3

    if-nez p3, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0oA4;

    invoke-direct {v0, v2, v1, v3}, LX/0oA4;-><init>(LX/0Fyy;LX/0VXf;Z)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fyy;Z)LX/0VXf;
    .locals 18

    move-object/from16 v15, p0

    invoke-static {v15}, LX/0Bp5;->A00(Lcom/instagram/common/session/UserSession;)LX/04qc;

    move-result-object v5

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113500006231L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113500016232L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v0, 0x4

    new-instance v8, LX/0TQv;

    move-object/from16 v4, p1

    invoke-direct {v8, v15, v4, v5, v0}, LX/0TQv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v17, 0x1

    new-instance v9, LX/0D0d;

    move-object v13, v9

    move-object v14, v5

    move-object/from16 v16, v4

    move/from16 p0, v12

    move/from16 p1, v11

    invoke-direct/range {v13 .. v19}, LX/0D0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/4 v0, 0x5

    new-instance v10, LX/0TQv;

    invoke-direct {v10, v15, v4, v5, v0}, LX/0TQv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    invoke-static {v15}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v7

    invoke-static {v15}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v6

    new-instance v3, LX/0U21;

    invoke-direct/range {v3 .. v12}, LX/0U21;-><init>(LX/0Mar;LX/0Pt5;LX/0Mvt;LX/0sMz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object/from16 v2, p2

    if-nez p2, :cond_0

    return-object v3

    :cond_0
    new-instance v0, LX/0oA4;

    move/from16 v1, p3

    invoke-direct {v0, v2, v3, v1}, LX/0oA4;-><init>(LX/0Fyy;LX/0VXf;Z)V

    return-object v0
.end method

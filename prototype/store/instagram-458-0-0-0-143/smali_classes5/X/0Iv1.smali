.class public final LX/0Iv1;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Iv1;->$t:I

    iput-object p1, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Iv1;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v7, LX/06Sp;

    invoke-virtual {v7}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v6

    invoke-static {v7}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v5

    invoke-virtual {v7}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v7, LX/06Sp;->A1m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/070L;

    const/16 v20, 0x3a

    new-instance v2, LX/1Lmi;

    move/from16 v0, v20

    invoke-direct {v2, v7, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v19, LX/0V82;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v1}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v12, LX/1Lmi;

    invoke-direct {v12, v7, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v18, LX/0V82;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v1}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v8, 0x4

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/074b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/074b;->A00:LX/07An;

    sget-object v11, LX/01zB;->A00:LX/01zB;

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A19:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v9, LX/03eD;

    invoke-direct {v9}, LX/03eD;-><init>()V

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0E:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v9, LX/074d;

    invoke-direct {v9}, LX/074d;-><init>()V

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0C:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v9, LX/074e;

    invoke-direct {v9}, LX/074e;-><init>()V

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0B:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v9, LX/074f;

    invoke-direct {v9}, LX/074f;-><init>()V

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0T:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v9, LX/074g;

    invoke-direct {v9}, LX/074g;-><init>()V

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0U:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v9, LX/074h;

    invoke-direct {v9}, LX/074h;-><init>()V

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [LX/017L;

    move-result-object v9

    invoke-static {v9}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v11, v4, v9}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v9

    iput-object v9, v0, LX/074b;->A04:LX/03eE;

    const/16 v11, 0x37

    new-instance v10, LX/0qcl;

    invoke-direct {v10, v4, v5, v11}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    iput-object v10, v0, LX/074b;->A07:LX/0VUU;

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03()Z

    move-result v17

    if-eqz v17, :cond_0

    invoke-static {v4}, LX/06wY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/16 v16, 0x1

    if-nez v10, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    const/16 v22, 0x25

    new-instance v21, LX/0D4v;

    move-object/from16 v26, v12

    move-object/from16 p0, v19

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    invoke-direct/range {v21 .. v27}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    iput-object v10, v0, LX/074b;->A08:LX/0VUU;

    if-eqz v17, :cond_6

    sget-object v14, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0k:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :goto_0
    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    new-instance v13, LX/074i;

    invoke-direct {v13, v0}, LX/074i;-><init>(LX/074b;)V

    new-instance v12, LX/074k;

    invoke-direct {v12, v4, v5, v0}, LX/074k;-><init>(Lcom/instagram/common/session/UserSession;LX/070N;LX/074b;)V

    if-eqz v16, :cond_5

    new-instance v11, LX/0nsr;

    invoke-direct {v11, v0, v8}, LX/0nsr;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0nsx;

    invoke-direct {v10, v0, v1}, LX/0nsx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v15, LX/0nsp;

    invoke-direct {v15, v4, v0, v2}, LX/0nsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    :goto_1
    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    invoke-static/range {v21 .. v26}, LX/01zF;->A06(LX/0EaH;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;)LX/01zG;

    move-result-object v2

    invoke-static {v7, v5, v4, v2, v14}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v2

    iput-object v2, v0, LX/074b;->A02:LX/11ye;

    if-eqz v16, :cond_3

    sget-object v10, LX/06wY;->A00:LX/06wY;

    invoke-virtual {v0}, LX/074b;->A01()LX/11ye;

    move-result-object v8

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v10, v2, v4, v8, v1}, LX/06wY;->A01(LX/00lb;Lcom/instagram/common/session/UserSession;LX/0zAH;Z)LX/0zpa;

    move-result-object v1

    iput-object v1, v0, LX/074b;->A01:LX/0zpa;

    iget-object v10, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v8, 0x2

    new-instance v2, LX/11zk;

    move-object/from16 v1, v18

    invoke-direct {v2, v0, v1, v8}, LX/11zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, LX/00lb;->A06(LX/000D;)V

    :cond_3
    invoke-virtual {v0}, LX/074b;->A01()LX/11ye;

    move-result-object v1

    new-instance v2, LX/074l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/074l;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/074l;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v5, v2, LX/074l;->A04:LX/070N;

    iput-object v3, v2, LX/074l;->A03:LX/070L;

    iput-object v1, v2, LX/074l;->A02:LX/11ye;

    iget-boolean v8, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    iget-object v6, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v1, 0x51d

    new-instance v5, LX/0BXD;

    invoke-direct {v5, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz v8, :cond_4

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v6, v1, :cond_4

    invoke-virtual {v5}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    new-instance v1, LX/074m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/074m;->A00:Z

    iput-object v1, v2, LX/074l;->A05:LX/074m;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/074b;->A06:LX/074l;

    invoke-virtual {v0}, LX/074b;->A01()LX/11ye;

    move-result-object v5

    new-instance v3, LX/0S43;

    move/from16 v1, v20

    invoke-direct {v3, v2, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/074x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/074x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/074x;->A00:LX/07An;

    iput-object v9, v2, LX/074x;->A03:LX/03eE;

    iput-object v5, v2, LX/074x;->A02:LX/11ye;

    iput-object v3, v2, LX/074x;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/074b;->A05:LX/074x;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    if-eqz v17, :cond_2

    const/4 v8, 0x0

    new-instance v11, LX/0lMr;

    invoke-direct {v11, v0, v2, v8}, LX/0lMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0x8

    new-instance v10, LX/0Tlo;

    move-object/from16 v8, v19

    invoke-direct {v10, v8, v15}, LX/0Tlo;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0nsp;

    invoke-direct {v15, v2, v0, v1}, LX/0nsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_6
    sget-object v14, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto/16 :goto_0
.end method

.method public static A01(LX/0Iv1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v3, v0, LX/06Sp;->A1V:LX/06WK;

    iget-object v0, v3, LX/06WK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, v4}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v3, LX/06WK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06WK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/06WK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fKO;

    if-eqz p0, :cond_2

    iget-object v0, v3, LX/06WK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6e;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fKO;->A00:LX/0fJb;

    iget-object v0, v2, LX/0fJb;->A01:LX/0gIr;

    iput-object v1, v0, LX/0gIr;->A00:LX/0C6e;

    iget-object v1, p0, LX/0fKO;->A01:LX/021X;

    invoke-virtual {v2}, LX/0fJb;->A0L()LX/0jbZ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, LX/06WK;->A01:LX/02qn;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06WK;->A00:LX/02qn;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x16

    new-instance v2, LX/0mxw;

    invoke-direct {v2, v3, v0}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/00B7;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, v3, LX/06WK;->A00:LX/02qn;

    :goto_1
    invoke-static {v4}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/06WK;->A01(LX/06WK;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x17

    new-instance v2, LX/0mxw;

    invoke-direct {v2, v3, v0}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/06Jz;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, v3, LX/06WK;->A01:LX/02qn;

    goto :goto_1
.end method

.method public static A02(LX/0Iv1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v0

    iget-object v0, v0, LX/08HS;->A2r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09UB;

    iget-object v1, v3, LX/09UB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07zF;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117ee00057e7eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, LX/09UB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/09UB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v3, LX/09UB;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x23

    new-instance v0, LX/0Iz1;

    invoke-direct {v0, v3, v1}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v5, v4

    move-object v6, v4

    move p0, v7

    invoke-virtual/range {v3 .. v8}, LX/09UB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public static A03(LX/0Iv1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x646d235b

    const-string v0, "ClipsViewerFragment.realtimeSignalProvider"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x10002

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/073y;

    invoke-static {p0}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v2

    iget-object v0, p0, LX/06Sp;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/074a;

    invoke-direct {v1, v2, v3}, LX/074a;-><init>(LX/0Mar;LX/073y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x673be25

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5c74240b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A04(LX/0Iv1;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    invoke-static {p0}, LX/06Sp;->A06(LX/06Sp;)LX/07Jo;

    move-result-object v0

    iget-object v0, v0, LX/07Jo;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08DO;

    iget-object v0, v0, LX/08DO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09SE;

    invoke-virtual {p0}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v3

    invoke-virtual {p0}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v4

    iget-object v0, p0, LX/06Sp;->A06:LX/0TaF;

    const-string v2, "clipsViewerViewPager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0TaF;->Bwr()I

    move-result v1

    iget-object v0, p0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0TaF;->CMa()I

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v0}, LX/09SE;->A00(LX/04Ic;Z)LX/04Ic;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3, v4}, LX/09SE;->A01(LX/04Ic;I)V

    invoke-virtual {v3}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/04Ic;->A0t:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Nno;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nno;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Nno;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1
.end method

.method public static A05(LX/0Iv1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    iget-object v1, p0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0UA8;->HUm(Z)V

    :cond_0
    iget-object v1, p0, LX/06Sp;->A1X:LX/06YZ;

    iget-boolean v0, v1, LX/06YZ;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06YZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06YZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06YZ;->A00(LX/06YZ;)V

    :cond_1
    iget-object p0, p0, LX/06Sp;->A0J:LX/07FT;

    if-nez p0, :cond_2

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/07FT;->A2S:Z

    iget-object v0, p0, LX/07FT;->A1d:LX/078b;

    iput-boolean v1, v0, LX/078b;->A1p:Z

    iget-boolean v0, p0, LX/07FT;->A2L:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/07FT;->A1T()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/0Iv1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const/16 v0, 0x12

    new-instance v5, LX/0Iyy;

    invoke-direct {v5, v1, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v4, LX/0U8K;

    invoke-direct {v4, v1, v0}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v3, LX/0T9x;

    invoke-direct {v3, v1, v0}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c0

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v0}, LX/0SX6;-><init>(I)V

    const/16 v1, 0x34

    new-instance v0, LX/0UUv;

    invoke-direct {v0, p0, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/08Gs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08Gs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/08Gs;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/08Gs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/08Gs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/08Gs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/08Gs;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/0Iv1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object p0, v0, LX/08QY;->A0n:LX/08Qw;

    iget-object v1, p0, LX/08Qw;->A00:LX/0TaF;

    const/4 v3, 0x0

    new-instance v0, LX/0SZG;

    invoke-direct {v0, p0, v3}, LX/0SZG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    iget-object v0, p0, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v2

    sget-object v1, LX/077b;->A03:LX/077b;

    iget-object v0, p0, LX/08Qw;->A01:LX/08SB;

    iget-object v0, v0, LX/08SB;->A01:Ljava/lang/String;

    if-ne v2, v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/08Qw;->A0b(LX/08Qw;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/08Qw;->A0H(LX/08Qw;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/08Qw;->A0c(LX/08Qw;Z)V

    goto :goto_0
.end method

.method public static A08(LX/0Iv1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-static {v0, p0}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A09(LX/0Iv1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {v0}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v0

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Njc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0Njc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9e

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v4, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0Njc;->A02:LX/0VUU;

    const/16 v0, 0x161

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0Njc;->A01:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v3, LX/0Ofv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Ofv;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Ofv;->A0B:Ljava/lang/String;

    iput-object v4, v3, LX/0Ofv;->A09:LX/0Njc;

    const/4 v0, 0x0

    new-instance v2, LX/0q2T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0q2T;->A01:Z

    iput v0, v2, LX/0q2T;->A00:F

    iput-boolean v5, v2, LX/0q2T;->A02:Z

    iput-boolean v1, v2, LX/0q2T;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Ofv;->A04:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0Ofv;->A01:F

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0Ofv;->A02:Landroid/os/Handler;

    new-instance v0, LX/0pbi;

    invoke-direct {v0, v3}, LX/0pbi;-><init>(LX/0Ofv;)V

    iput-object v0, v3, LX/0Ofv;->A0A:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0Njc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kQy;

    const/4 v1, 0x6

    new-instance v0, LX/0qjx;

    invoke-direct {v0, v4, v1}, LX/0qjx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQy;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0Ofv;->A08:LX/0kQy;

    const/4 v1, 0x3

    new-instance v0, LX/0lLD;

    invoke-direct {v0, v3, v1}, LX/0lLD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Ofv;->A06:LX/0Pq8;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A0A(LX/0Iv1;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object p0, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez p0, :cond_0

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0xe

    new-instance v0, LX/0TVX;

    invoke-direct {v0, p0, v1}, LX/0TVX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0Iv1;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    invoke-virtual {p0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0S5P;

    invoke-direct {v0, p0, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Odm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Odm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Odm;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(LX/0Iv1;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v2}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v0

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object p0, v2, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez p0, :cond_0

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    invoke-virtual {v2}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    invoke-virtual {v2}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    const/16 v0, 0x27

    new-instance v4, LX/0SWX;

    invoke-direct {v4, v2, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/0Iyt;

    invoke-direct {v3, v2, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0qji;

    invoke-direct {v0, v2, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/07IV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/07IV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/07IV;->A02:Ljava/lang/String;

    iput-object p0, v2, LX/07IV;->A01:LX/071x;

    iput-boolean v8, v2, LX/07IV;->A0B:Z

    iput-boolean v7, v2, LX/07IV;->A09:Z

    iput-object v5, v2, LX/07IV;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/07IV;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/07IV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/07IV;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07IW;->A00:LX/07IW;

    invoke-virtual {v0, v10, v9, v6, v7}, LX/07IW;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, v2, LX/07IV;->A0A:Z

    const/16 v1, 0x28

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v2, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07IV;->A04:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v2, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07IV;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0D(LX/0Iv1;)Ljava/lang/Object;
    .locals 13

    iget-object p0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    invoke-virtual {p0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v0, 0x2a

    new-instance v11, LX/0SYg;

    invoke-direct {v11, p0, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v10, LX/0SRS;

    invoke-direct {v10, p0, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v9, LX/0Sx9;

    invoke-direct {v9, p0, v0}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v8, LX/0D4T;

    invoke-direct {v8, p0, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v7, LX/0SYg;

    invoke-direct {v7, p0, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v6, LX/0U4h;

    invoke-direct {v6, p0, v0}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v5, LX/0Iyt;

    invoke-direct {v5, p0, v1}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v4, LX/0SXc;

    invoke-direct {v4, p0, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0V82;

    invoke-direct {v3, p0, v1}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8a

    new-instance v2, LX/0SR4;

    invoke-direct {v2, p0, v0}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8b

    new-instance v0, LX/0SR4;

    invoke-direct {v0, p0, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Ofu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Ofu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0Ofu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0Ofu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0Ofu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Ofu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Ofu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Ofu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Ofu;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Ofu;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Ofu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Ofu;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Ofu;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0E(LX/0Iv1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0I:LX/08FV;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x56

    new-instance p0, LX/0C5G;

    invoke-direct {p0, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v5, LX/0S5P;

    invoke-direct {v5, v1, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v4, LX/0S5P;

    invoke-direct {v4, v1, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v3, LX/0dXh;

    invoke-direct {v3, p0, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0S9K;

    invoke-direct {v2, p0, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0SWX;

    invoke-direct {v0, p0, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Nlf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Nlf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Nlf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Nlf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Nlf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Nlf;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0Nlf;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0F(LX/0Iv1;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    invoke-virtual {p0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/06Sp;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x24

    new-instance v5, LX/0SYg;

    invoke-direct {v5, p0, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    new-instance v4, LX/0SRS;

    invoke-direct {v4, p0, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0SYg;

    invoke-direct {v3, p0, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0Iyy;

    invoke-direct {v2, p0, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0U4h;

    invoke-direct {v0, p0, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0lAt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0lAt;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0lAt;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0lAt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0lAt;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0lAt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0lAt;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0G(LX/0Iv1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    const/16 v0, 0x53

    new-instance p0, LX/0S26;

    invoke-direct {p0, v1, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v5, LX/0Iz1;

    invoke-direct {v5, v1, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v4, LX/0qji;

    invoke-direct {v4, v1, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v3, LX/0Su5;

    invoke-direct {v3, v1, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0JQl;

    invoke-direct {v2, v1, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0kct;->A00:LX/0kct;

    new-instance v1, LX/0qY3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0qY3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0qY3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0qY3;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0qY3;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0qY3;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0qY3;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v1, LX/0qY3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0H(LX/0Iv1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1Z:LX/06YV;

    iget-object v0, v0, LX/06YV;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0inB;

    iget-object v0, p0, LX/0inB;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0inB;->A00()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0inB;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x70c9129e

    invoke-static {p0, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x79cb9029

    invoke-static {p0, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(LX/0Iv1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    iget-object v1, v0, LX/06Sp;->A0J:LX/07FT;

    const-string v0, "clipsViewerFragmentController"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/07FT;->A1Q:LX/070N;

    iget-object v0, v1, LX/07FT;->A1V:LX/01s8;

    invoke-static {p0, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/08GS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08GS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/08GS;->A00:LX/0C6e;

    iput-object v0, v1, LX/08GS;->A02:LX/01s8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0J(LX/0Iv1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {v1}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v0

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/06Sp;->A2Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07IV;

    iget-object v0, v0, LX/07IV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Jg;

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    new-instance v0, LX/08IT;

    invoke-direct {v0, v1, p0, v2, v3}, LX/08IT;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/07Jg;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0K(LX/0Iv1;I)Ljava/lang/Object;
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1}, LX/0Iv1;->A0L(LX/0Iv1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0Iv1;->A08(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0Iv1;->A07(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0Iv1;->A06(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0Iv1;->A05(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0Iv1;->A04(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0Iv1;->A03(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0Iv1;->A02(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0Iv1;->A01(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0Iv1;->A00(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0a:LX/09WR;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09WR;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07IV;

    iget-object v0, v0, LX/07IV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0Rat;->BNi()LX/09C5;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0Qxm;->DzD()LX/09m3;

    move-result-object v0

    iget-object v0, v0, LX/09m3;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :cond_0
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0n()LX/0aaC;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0C(LX/06Sp;)LX/0A36;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iget-object v0, v0, LX/0A36;->A05:LX/0Ohw;

    iget-object v0, v0, LX/0Ohw;->A0J:LX/1aXn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const-string v1, "revealTrayAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0UA8;->Hug(F)V

    goto/16 :goto_1

    :pswitch_11
    iget-object p0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    iget-object v1, p0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0UA8;->HUm(Z)V

    :cond_3
    iget-object v0, p0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, v0, LX/07FT;->A2S:Z

    iget-object p0, v0, LX/07FT;->A1d:LX/078b;

    iput-boolean p1, p0, LX/078b;->A1p:Z

    const-string v1, "fragment_paused"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0Y:LX/09WP;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/09WP;->A01(ZZ)V

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1Z:LX/06YV;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v1

    invoke-static {v0}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08HS;->A0B(LX/0TaG;)V

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A05(LX/06Sp;)LX/070b;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, p0, LX/0Lzr;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast p0, LX/0Lzr;

    if-eqz p0, :cond_5

    invoke-interface {p0}, LX/0Lzr;->Ayz()LX/06wZ;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A05(LX/06Sp;)LX/070b;

    move-result-object v0

    invoke-virtual {v0}, LX/070b;->A01()V

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VK;

    iget-object v1, v0, LX/06VK;->A00:LX/021X;

    sget-object v0, LX/0A5B;->A00:LX/0A5B;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0F:LX/09NO;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09NO;->A0I()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v0

    invoke-interface {v0}, LX/0TaG;->Hoc()LX/0Ccz;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A4k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_5
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_8
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_4
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static A0L(LX/0Iv1;I)Ljava/lang/Object;
    .locals 209

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0Iv1;->A00:Ljava/lang/Object;

    const/16 v1, 0x5d

    new-instance v0, LX/0SRS;

    invoke-direct {v0, v2, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v1, v0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JUk;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0JUk;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JUk;->A00(LX/0JUk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v13, v0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v13, LX/06Sp;

    invoke-static {v13}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v178

    invoke-static {v13}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v180

    iget-object v0, v13, LX/06Sp;->A23:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0C3R;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v177

    iget-object v0, v13, LX/06Sp;->A2L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v193, 0x4

    new-instance v130, LX/0STY;

    move-object/from16 v2, v130

    move/from16 v0, v193

    invoke-direct {v2, v3, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v174

    iget-object v3, v13, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v3, :cond_0

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v196, 0x21

    new-instance v2, LX/0S25;

    move/from16 v0, v196

    invoke-direct {v2, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/08GO;

    invoke-virtual {v3, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/08GO;

    iget-object v0, v13, LX/06Sp;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071i;

    iget-object v0, v0, LX/071i;->A01:LX/071l;

    move-object/from16 p1, v0

    invoke-static {v13}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v131

    const/16 v165, 0x2a

    new-instance v132, LX/0S54;

    move-object/from16 v2, v132

    move/from16 v0, v165

    invoke-direct {v2, v13, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/08GQ;

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02uQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x38

    new-instance v30, LX/1Lmi;

    move-object/from16 v2, v30

    invoke-direct {v2, v13, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v13}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A4U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/08GR;

    const/16 v197, 0x14

    new-instance v135, LX/0S64;

    move-object/from16 v2, v135

    move/from16 v0, v197

    invoke-direct {v2, v1, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    const/16 v195, 0x15

    new-instance v136, LX/0S64;

    move-object/from16 v2, v136

    move/from16 v0, v195

    invoke-direct {v2, v1, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/06Sp;->A2N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/08GS;

    iget-object v0, v13, LX/06Sp;->A0J:LX/07FT;

    move-object/from16 v137, v0

    const-string v4, "clipsViewerFragmentController"

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v30, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v13, LX/06Sp;->A1N:LX/06UU;

    iget-object v0, v1, LX/06UU;->A02:LX/1aXn;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/06UU;->A01:LX/1aXn;

    move-object/from16 v208, v0

    move-object/from16 v0, v137

    iget-object v0, v0, LX/07FT;->A0U:LX/077c;

    move-object/from16 v207, v0

    iget-object v0, v13, LX/06Sp;->A30:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06VR;

    iget-object v0, v13, LX/06Sp;->A35:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v0, v1, LX/06UU;->A05:LX/01yc;

    move-object/from16 v206, v0

    iget-object v0, v1, LX/06UU;->A03:Lkotlin/jvm/functions/Function3;

    move-object/from16 v205, v0

    iget-object v0, v1, LX/06UU;->A04:LX/01yc;

    move-object/from16 v204, v0

    iget-object v1, v13, LX/06Sp;->A34:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UW;

    iget-object v0, v0, LX/06UW;->A07:Lkotlin/jvm/functions/Function3;

    move-object/from16 v203, v0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UW;

    iget-object v0, v0, LX/06UW;->A06:LX/1aXn;

    move-object/from16 v202, v0

    invoke-virtual {v13}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105ec00001c37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v138

    iget-object v0, v13, LX/06Sp;->A2A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Qjm;

    iget-object v3, v13, LX/06Sp;->A2w:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v194, 0xe

    new-instance v141, LX/0S43;

    move-object/from16 v1, v141

    move/from16 v0, v194

    invoke-direct {v1, v2, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/08GW;

    invoke-static {v13}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/07Xo;

    invoke-static {v13}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/083g;

    iget-object v1, v13, LX/06Sp;->A1M:LX/06UR;

    iget-object v0, v1, LX/06UR;->A02:LX/01yf;

    move-object/from16 v201, v0

    iget-object v0, v13, LX/06Sp;->A2K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/075d;

    iget-object v0, v13, LX/06Sp;->A1r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/08GX;

    iget-object v0, v13, LX/06Sp;->A33:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Gs;

    iget-object v0, v13, LX/06Sp;->A24:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/06Vw;

    iget-object v0, v13, LX/06Sp;->A17:LX/0Ewl;

    move-object/from16 v200, v0

    iget-object v3, v13, LX/06Sp;->A25:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v11, 0xa

    new-instance v147, LX/0D36;

    move-object/from16 v0, v147

    invoke-direct {v0, v2, v11}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v10, 0x18

    new-instance v146, LX/0BYI;

    move-object/from16 v0, v146

    invoke-direct {v0, v2, v10}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07PW;

    iget-object v0, v13, LX/06Sp;->A2s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074b;

    invoke-virtual {v0}, LX/074b;->A01()LX/11ye;

    move-result-object v144

    iget-object v0, v13, LX/06Sp;->A38:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08HM;

    iget-object v0, v13, LX/06Sp;->A2l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/08HO;

    invoke-static {v13}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A24:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07SR;

    iget-object v0, v0, LX/07SR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08HP;

    iget-object v0, v1, LX/06UR;->A01:LX/01yf;

    move-object/from16 v199, v0

    iget-object v0, v1, LX/06UR;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v198, v0

    const/16 v173, 0x2b

    new-instance v140, LX/0S54;

    move-object/from16 v1, v140

    move/from16 v0, v173

    invoke-direct {v1, v13, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/07FT;->A0H:LX/077f;

    const/16 v185, 0x10

    new-instance v139, LX/0333;

    move-object/from16 v1, v139

    move/from16 v0, v185

    invoke-direct {v1, v2, v0}, LX/0333;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/06Sp;->A1L:LX/06Tu;

    new-instance v142, LX/0CNN;

    move-object/from16 v0, v142

    invoke-direct {v0, v1}, LX/0CNN;-><init>(Ljava/lang/Object;)V

    const/16 v192, 0x29

    new-instance v145, LX/0S54;

    move-object/from16 v1, v145

    move/from16 v0, v192

    invoke-direct {v1, v13, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    new-instance v122, LX/0S26;

    move-object/from16 v0, v122

    invoke-direct {v0, v13, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x5b

    new-instance v121, LX/0S26;

    move-object/from16 v0, v121

    invoke-direct {v0, v13, v14}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v126, LX/0SRS;

    move-object/from16 v0, v126

    invoke-direct {v0, v13, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v73, 0x5c

    new-instance v120, LX/0S26;

    move-object/from16 v1, v120

    move/from16 v0, v73

    invoke-direct {v1, v13, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v160, 0x31

    new-instance v113, LX/0SYg;

    move-object/from16 v1, v113

    move/from16 v0, v160

    invoke-direct {v1, v13, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v190, 0x8

    new-instance v110, LX/0JQl;

    move-object/from16 v1, v110

    move/from16 v0, v190

    invoke-direct {v1, v13, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v191, 0x32

    new-instance v106, LX/0SYg;

    move-object/from16 v1, v106

    move/from16 v0, v191

    invoke-direct {v1, v13, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v161, LX/0Iyy;

    move-object/from16 v0, v161

    invoke-direct {v0, v13, v11}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xb

    new-instance v102, LX/0Iyy;

    move-object/from16 v0, v102

    invoke-direct {v0, v13, v6}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1c

    new-instance v101, LX/0qji;

    move-object/from16 v0, v101

    invoke-direct {v0, v13, v5}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    new-instance v105, LX/0Iyt;

    move-object/from16 v0, v105

    invoke-direct {v0, v13, v4}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1b

    new-instance v119, LX/0StI;

    move-object/from16 v0, v119

    invoke-direct {v0, v13, v3}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v186, 0x19

    new-instance v118, LX/0Iz1;

    move-object/from16 v1, v118

    move/from16 v0, v186

    invoke-direct {v1, v13, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v163, 0x12

    new-instance v128, LX/0Iyt;

    move-object/from16 v1, v128

    move/from16 v0, v163

    invoke-direct {v1, v13, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v175, 0x3f

    new-instance v125, LX/0S5P;

    move-object/from16 v1, v125

    move/from16 v0, v175

    invoke-direct {v1, v13, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v167, 0x17

    new-instance v117, LX/09Rw;

    move-object/from16 v1, v117

    move/from16 v0, v167

    invoke-direct {v1, v13, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x61

    new-instance v116, LX/0C5G;

    move-object/from16 v0, v116

    invoke-direct {v0, v13, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v189, 0x33

    new-instance v124, LX/0SYg;

    move-object/from16 v2, v124

    move/from16 v0, v189

    invoke-direct {v2, v13, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v183, 0x34

    new-instance v115, LX/0SYg;

    move-object/from16 v2, v115

    move/from16 v0, v183

    invoke-direct {v2, v13, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v112, LX/0SRS;

    move-object/from16 v0, v112

    invoke-direct {v0, v13, v14}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v154, 0x37

    new-instance v109, LX/0BXG;

    move-object/from16 v2, v109

    move/from16 v0, v154

    invoke-direct {v2, v13, v0}, LX/0BXG;-><init>(Ljava/lang/Object;I)V

    const/16 v100, 0x5d

    new-instance v104, LX/0S26;

    move-object/from16 v2, v104

    move/from16 v0, v100

    invoke-direct {v2, v13, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v184, 0x35

    new-instance v99, LX/0SYg;

    move-object/from16 v2, v99

    move/from16 v0, v184

    invoke-direct {v2, v13, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    sget-object v98, LX/08HQ;->A00:LX/08HQ;

    const/16 v2, 0x9

    new-instance v97, LX/0JQl;

    move-object/from16 v0, v97

    invoke-direct {v0, v13, v2}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    new-instance v158, LX/0Su5;

    move-object/from16 v0, v158

    invoke-direct {v0, v13, v10}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    new-instance v159, LX/0StI;

    move-object/from16 v0, v159

    invoke-direct {v0, v13, v5}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v164, 0x1d

    new-instance v108, LX/0StI;

    move-object/from16 v14, v108

    move/from16 v0, v164

    invoke-direct {v14, v13, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v152, 0x1e

    new-instance v157, LX/0StI;

    move-object/from16 v14, v157

    move/from16 v0, v152

    invoke-direct {v14, v13, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v188, 0x20

    new-instance v156, LX/0StI;

    move-object/from16 v14, v156

    move/from16 v0, v188

    invoke-direct {v14, v13, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v169, 0x13

    new-instance v95, LX/0Iyt;

    move-object/from16 v14, v95

    move/from16 v0, v169

    invoke-direct {v14, v13, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x8c

    new-instance v127, LX/0SR4;

    move-object/from16 v0, v127

    invoke-direct {v0, v13, v14}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x5e

    new-instance v123, LX/0S26;

    move-object/from16 v0, v123

    invoke-direct {v0, v13, v14}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v114, LX/0Iyt;

    move-object/from16 v14, v114

    move/from16 v0, v197

    invoke-direct {v14, v13, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v155, 0x36

    new-instance v111, LX/0SYg;

    move-object/from16 v14, v111

    move/from16 v0, v155

    invoke-direct {v14, v13, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v107, LX/0SRS;

    move-object/from16 v14, v107

    move/from16 v0, v73

    invoke-direct {v14, v13, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v187, 0xc

    new-instance v103, LX/0Iyy;

    move-object/from16 v14, v103

    move/from16 v0, v187

    invoke-direct {v14, v13, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v96, LX/0Iyt;

    move-object/from16 v14, v96

    move/from16 v0, v195

    invoke-direct {v14, v13, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    new-instance v94, LX/0SYV;

    move-object/from16 v14, v94

    move/from16 v0, v190

    invoke-direct {v14, v13, v0}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    const/16 v129, 0x5f

    new-instance v93, LX/0S26;

    move-object/from16 v14, v93

    move/from16 v0, v129

    invoke-direct {v14, v13, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v92, LX/0SWX;

    move-object/from16 v14, v92

    move/from16 v0, v192

    invoke-direct {v14, v13, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    new-instance v91, LX/0SWX;

    move-object/from16 v14, v91

    move/from16 v0, v165

    invoke-direct {v14, v13, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v134, 0x62

    new-instance v90, LX/0C5G;

    move-object/from16 v14, v90

    move/from16 v0, v134

    invoke-direct {v14, v13, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x60

    new-instance v89, LX/0S26;

    move-object/from16 v0, v89

    invoke-direct {v0, v13, v14}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v88, LX/0JQl;

    move-object/from16 v0, v88

    invoke-direct {v0, v13, v11}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    new-instance v87, LX/0StI;

    move-object/from16 v14, v87

    move/from16 v0, v196

    invoke-direct {v14, v13, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    new-instance v86, LX/0JQl;

    move-object/from16 v0, v86

    invoke-direct {v0, v13, v6}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v150, 0x27

    new-instance v85, LX/0UUv;

    move-object/from16 v14, v85

    move/from16 v0, v150

    invoke-direct {v14, v13, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    new-instance v84, LX/0S26;

    move-object/from16 v0, v84

    invoke-direct {v0, v13, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v179, 0x28

    new-instance v83, LX/0UUv;

    move-object/from16 v1, v83

    move/from16 v0, v179

    invoke-direct {v1, v13, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    new-instance v82, LX/0JQl;

    move-object/from16 v1, v82

    move/from16 v0, v187

    invoke-direct {v1, v13, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    new-instance v81, LX/0SYg;

    move-object/from16 v1, v81

    move/from16 v0, v154

    invoke-direct {v1, v13, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v80, LX/0BW7;

    move-object/from16 v1, v80

    move/from16 v0, v186

    invoke-direct {v1, v13, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v77, LX/0BW7;

    move-object/from16 v0, v77

    invoke-direct {v0, v13, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    new-instance v75, LX/0qkF;

    move-object/from16 v14, v75

    move/from16 v0, v167

    invoke-direct {v14, v13, v0}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    new-instance v61, LX/0qkF;

    move-object/from16 v0, v61

    invoke-direct {v0, v13, v10}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    const/16 v182, 0xd

    new-instance v79, LX/0Iyy;

    move-object/from16 v14, v79

    move/from16 v0, v182

    invoke-direct {v14, v13, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v74, LX/0Iyy;

    move-object/from16 v14, v74

    move/from16 v0, v194

    invoke-direct {v14, v13, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v181, 0xf

    new-instance v60, LX/0Iyy;

    move-object/from16 v14, v60

    move/from16 v0, v181

    invoke-direct {v14, v13, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v62, LX/0JQl;

    move-object/from16 v14, v62

    move/from16 v0, v182

    invoke-direct {v14, v13, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v172, 0x16

    new-instance v59, LX/0Iyt;

    move-object/from16 v14, v59

    move/from16 v0, v172

    invoke-direct {v14, v13, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v168, 0x3

    new-instance v58, LX/0blw;

    move-object/from16 v14, v58

    move/from16 v0, v168

    invoke-direct {v14, v13, v0}, LX/0blw;-><init>(Ljava/lang/Object;I)V

    new-instance v57, LX/0SYV;

    move-object/from16 v0, v57

    invoke-direct {v0, v13, v2}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    new-instance v56, LX/0Iyy;

    move-object/from16 v14, v56

    move/from16 v0, v185

    invoke-direct {v14, v13, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v55, LX/0Iyy;

    move-object/from16 v0, v55

    invoke-direct {v0, v13, v4}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v176, 0x22

    new-instance v72, LX/0StI;

    move-object/from16 v14, v72

    move/from16 v0, v176

    invoke-direct {v14, v13, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v153, 0x23

    new-instance v54, LX/0StI;

    move-object/from16 v14, v54

    move/from16 v0, v153

    invoke-direct {v14, v13, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    new-instance v53, LX/0SWX;

    move-object/from16 v14, v53

    move/from16 v0, v173

    invoke-direct {v14, v13, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    new-instance v63, LX/0S26;

    move-object/from16 v14, v63

    move/from16 v0, v134

    invoke-direct {v14, v13, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x63

    new-instance v64, LX/0S26;

    move-object/from16 v0, v64

    invoke-direct {v0, v13, v14}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v52, LX/0SYV;

    move-object/from16 v0, v52

    invoke-direct {v0, v13, v11}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    new-instance v51, LX/0SYV;

    move-object/from16 v0, v51

    invoke-direct {v0, v13, v6}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    new-instance v50, LX/0SYV;

    move-object/from16 v15, v50

    move/from16 v0, v187

    invoke-direct {v15, v13, v0}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    new-instance v49, LX/0Su5;

    move-object/from16 v15, v49

    move/from16 v0, v186

    invoke-direct {v15, v13, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/16 v151, 0x42

    new-instance v48, LX/0SXc;

    move-object/from16 v15, v48

    move/from16 v0, v151

    invoke-direct {v15, v13, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v170, 0x43

    new-instance v47, LX/0SXc;

    move-object/from16 v15, v47

    move/from16 v0, v170

    invoke-direct {v15, v13, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v171, 0x24

    new-instance v46, LX/0StI;

    move-object/from16 v15, v46

    move/from16 v0, v171

    invoke-direct {v15, v13, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v162, 0x40

    new-instance v45, LX/0S5P;

    move-object/from16 v15, v45

    move/from16 v0, v162

    invoke-direct {v15, v13, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v166, 0x41

    new-instance v44, LX/0S5P;

    move-object/from16 v15, v44

    move/from16 v0, v166

    invoke-direct {v15, v13, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v43, LX/0C5G;

    move-object/from16 v0, v43

    invoke-direct {v0, v13, v14}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    new-instance v42, LX/0Iz1;

    move-object/from16 v0, v42

    invoke-direct {v0, v13, v1}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    new-instance v41, LX/0BW7;

    move-object/from16 v0, v41

    invoke-direct {v0, v13, v3}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    new-instance v40, LX/0BW7;

    move-object/from16 v0, v40

    invoke-direct {v0, v13, v5}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    new-instance v39, LX/0qjl;

    move-object/from16 v14, v39

    move/from16 v0, v171

    invoke-direct {v14, v13, v0}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    new-instance v38, LX/09Rw;

    move-object/from16 v0, v38

    invoke-direct {v0, v13, v10}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    new-instance v37, LX/0Iz1;

    move-object/from16 v0, v37

    invoke-direct {v0, v13, v3}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x39

    new-instance v36, LX/1Lmi;

    move-object/from16 v0, v36

    invoke-direct {v0, v13, v14}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    new-instance v35, LX/0Sx9;

    move-object/from16 v0, v35

    invoke-direct {v0, v13, v2}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/0qjl;

    move-object/from16 v15, v34

    move/from16 v0, v153

    invoke-direct {v15, v13, v0}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    new-instance v33, LX/0S98;

    move-object/from16 v0, v33

    invoke-direct {v0, v13, v1}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    new-instance v32, LX/0Iz1;

    move-object/from16 v0, v32

    invoke-direct {v0, v13, v10}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    new-instance v65, LX/0D4T;

    move-object/from16 v15, v65

    move/from16 v0, v150

    invoke-direct {v15, v13, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    new-instance v66, LX/0iwk;

    move-object/from16 v0, v66

    invoke-direct {v0, v13, v6}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    const/16 v78, 0x57

    new-instance v31, LX/0S26;

    move-object/from16 v15, v31

    move/from16 v0, v78

    invoke-direct {v15, v13, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v149, 0x7

    new-instance v67, LX/0JQl;

    move-object/from16 v15, v67

    move/from16 v0, v149

    invoke-direct {v15, v13, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v148, 0x58

    new-instance v68, LX/0S26;

    move-object/from16 v15, v68

    move/from16 v0, v148

    invoke-direct {v15, v13, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v70, 0x59

    new-instance v69, LX/0S26;

    move-object/from16 v15, v69

    move/from16 v0, v70

    invoke-direct {v15, v13, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v71, LX/0qji;

    move-object/from16 v0, v71

    invoke-direct {v0, v13, v3}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v143, 0x0

    move-object/from16 v15, v178

    move/from16 v0, v143

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v180 .. v180}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v15, v131

    move/from16 v0, v197

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v21

    move/from16 v0, v188

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    move/from16 v0, v173

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    move-object/from16 v15, v208

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v207

    move/from16 v0, v189

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v17

    move/from16 v0, v183

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v206

    move/from16 v0, v155

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v205

    move/from16 v0, v154

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v133, 0x38

    move-object/from16 v15, v204

    move/from16 v0, v133

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v203

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v76, 0x3a

    move-object/from16 v15, v202

    move/from16 v0, v76

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v19

    move/from16 v0, v78

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v20

    move/from16 v0, v73

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v200

    move/from16 v0, v100

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v25

    move/from16 v0, v129

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v201

    move/from16 v0, v134

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0x66

    move-object/from16 v0, v27

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0x70

    move-object/from16 v0, v199

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0x71

    move-object/from16 v0, v198

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x7b

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x7d

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/08HS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v178

    iput-object v0, v15, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v180

    iput-object v0, v15, LX/08HS;->A0O:LX/070N;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/08HS;->A0L:LX/0C3R;

    iput-object v13, v15, LX/08HS;->A02:LX/07An;

    move-object/from16 v0, v177

    iput-object v0, v15, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v130

    iput-object v0, v15, LX/08HS;->A44:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v174

    iput-object v0, v15, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, v122

    iput-object v0, v15, LX/08HS;->A3J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v121

    iput-object v0, v15, LX/08HS;->A2t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/08HS;->A0D:LX/08GO;

    move-object/from16 v0, v126

    iput-object v0, v15, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v120

    iput-object v0, v15, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v113

    iput-object v0, v15, LX/08HS;->A2y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v110

    iput-object v0, v15, LX/08HS;->A4O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v106

    iput-object v0, v15, LX/08HS;->A3I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v161

    iput-object v0, v15, LX/08HS;->A3L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v102

    iput-object v0, v15, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v101

    iput-object v0, v15, LX/08HS;->A4N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    iput-object v0, v15, LX/08HS;->A0S:LX/071l;

    move-object/from16 v0, v105

    iput-object v0, v15, LX/08HS;->A37:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v131

    iput-object v0, v15, LX/08HS;->A0G:LX/0UA3;

    move-object/from16 v0, v132

    iput-object v0, v15, LX/08HS;->A3x:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v15, LX/08HS;->A4R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v119

    iput-object v0, v15, LX/08HS;->A3z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v118

    iput-object v0, v15, LX/08HS;->A3Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/08HS;->A0N:LX/08GR;

    move-object/from16 v0, v135

    iput-object v0, v15, LX/08HS;->A4d:LX/1aXn;

    move-object/from16 v0, v136

    iput-object v0, v15, LX/08HS;->A4c:LX/1aXn;

    move-object/from16 v0, v128

    iput-object v0, v15, LX/08HS;->A3t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v125

    iput-object v0, v15, LX/08HS;->A2z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v117

    iput-object v0, v15, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/08HS;->A0F:LX/08GS;

    move-object/from16 v0, v116

    iput-object v0, v15, LX/08HS;->A3E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v137

    iput-object v0, v15, LX/08HS;->A07:LX/0tBe;

    move-object/from16 v0, v124

    iput-object v0, v15, LX/08HS;->A3Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v115

    iput-object v0, v15, LX/08HS;->A3Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v112

    iput-object v0, v15, LX/08HS;->A3X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v109

    iput-object v0, v15, LX/08HS;->A3s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v104

    iput-object v0, v15, LX/08HS;->A3k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v99

    iput-object v0, v15, LX/08HS;->A3l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v98

    iput-object v0, v15, LX/08HS;->A4V:LX/1aXn;

    move-object/from16 v0, v97

    iput-object v0, v15, LX/08HS;->A4Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p0

    iput-object v0, v15, LX/08HS;->A4e:LX/1aXn;

    move-object/from16 v0, v208

    iput-object v0, v15, LX/08HS;->A4U:LX/1aXn;

    move-object/from16 v0, v158

    iput-object v0, v15, LX/08HS;->A4j:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v159

    iput-object v0, v15, LX/08HS;->A3p:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v108

    iput-object v0, v15, LX/08HS;->A3a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v157

    iput-object v0, v15, LX/08HS;->A3n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v156

    iput-object v0, v15, LX/08HS;->A3o:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v95

    iput-object v0, v15, LX/08HS;->A3j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v207

    iput-object v0, v15, LX/08HS;->A09:LX/077c;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/08HS;->A0A:LX/06VR;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/08HS;->A0U:Ljava/lang/String;

    move-object/from16 v0, v206

    iput-object v0, v15, LX/08HS;->A4l:LX/01yc;

    move-object/from16 v0, v205

    iput-object v0, v15, LX/08HS;->A4f:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v204

    iput-object v0, v15, LX/08HS;->A4k:LX/01yc;

    move-object/from16 v0, v203

    iput-object v0, v15, LX/08HS;->A4g:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v202

    iput-object v0, v15, LX/08HS;->A4T:LX/1aXn;

    move-object/from16 v0, v127

    iput-object v0, v15, LX/08HS;->A4D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v123

    iput-object v0, v15, LX/08HS;->A42:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v114

    iput-object v0, v15, LX/08HS;->A3D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v111

    iput-object v0, v15, LX/08HS;->A3H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v107

    iput-object v0, v15, LX/08HS;->A3N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v103

    iput-object v0, v15, LX/08HS;->A3A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v96

    iput-object v0, v15, LX/08HS;->A36:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v94

    iput-object v0, v15, LX/08HS;->A33:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v93

    iput-object v0, v15, LX/08HS;->A3e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v92

    iput-object v0, v15, LX/08HS;->A4C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v91

    iput-object v0, v15, LX/08HS;->A4I:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v138

    iput-boolean v0, v15, LX/08HS;->A4p:Z

    move-object/from16 v0, v90

    iput-object v0, v15, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v89

    iput-object v0, v15, LX/08HS;->A38:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/08HS;->A01:LX/0Qjm;

    move-object/from16 v0, v88

    iput-object v0, v15, LX/08HS;->A48:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v87

    iput-object v0, v15, LX/08HS;->A43:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v86

    iput-object v0, v15, LX/08HS;->A4A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v85

    iput-object v0, v15, LX/08HS;->A4B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v84

    iput-object v0, v15, LX/08HS;->A3v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v83

    iput-object v0, v15, LX/08HS;->A47:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v82

    iput-object v0, v15, LX/08HS;->A46:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v81

    iput-object v0, v15, LX/08HS;->A3b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v80

    iput-object v0, v15, LX/08HS;->A4X:LX/1aXn;

    move-object/from16 v0, v77

    iput-object v0, v15, LX/08HS;->A4W:LX/1aXn;

    move-object/from16 v0, v75

    iput-object v0, v15, LX/08HS;->A4E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v61

    iput-object v0, v15, LX/08HS;->A4F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v141

    iput-object v0, v15, LX/08HS;->A4M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/08HS;->A0T:LX/08GW;

    move-object/from16 v0, v79

    iput-object v0, v15, LX/08HS;->A34:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v74

    iput-object v0, v15, LX/08HS;->A30:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v60

    iput-object v0, v15, LX/08HS;->A2s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v62

    iput-object v0, v15, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/08HS;->A0K:LX/07Xo;

    move-object/from16 v0, v200

    iput-object v0, v15, LX/08HS;->A08:LX/0Ewl;

    move-object/from16 v0, v59

    iput-object v0, v15, LX/08HS;->A3M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/08HS;->A0H:LX/083g;

    move-object/from16 v0, v58

    iput-object v0, v15, LX/08HS;->A4Z:LX/1aXn;

    move-object/from16 v0, v57

    iput-object v0, v15, LX/08HS;->A3R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v201

    iput-object v0, v15, LX/08HS;->A4o:LX/01yf;

    move-object/from16 v0, v56

    iput-object v0, v15, LX/08HS;->A2v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v55

    iput-object v0, v15, LX/08HS;->A2u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/08HS;->A0E:LX/075d;

    move-object/from16 v0, v27

    iput-object v0, v15, LX/08HS;->A0C:LX/08GX;

    iput-object v12, v15, LX/08HS;->A0M:LX/08Gs;

    move-object/from16 v0, v72

    iput-object v0, v15, LX/08HS;->A3g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v54

    iput-object v0, v15, LX/08HS;->A3r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v53

    iput-object v0, v15, LX/08HS;->A4L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v63

    iput-object v0, v15, LX/08HS;->A3G:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/08HS;->A0I:LX/08HP;

    move-object/from16 v0, v64

    iput-object v0, v15, LX/08HS;->A2x:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v52

    iput-object v0, v15, LX/08HS;->A3h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v51

    iput-object v0, v15, LX/08HS;->A3S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v199

    iput-object v0, v15, LX/08HS;->A4n:LX/01yf;

    move-object/from16 v0, v198

    iput-object v0, v15, LX/08HS;->A4h:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v50

    iput-object v0, v15, LX/08HS;->A3i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v49

    iput-object v0, v15, LX/08HS;->A4i:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v140

    iput-object v0, v15, LX/08HS;->A3O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v139

    iput-object v0, v15, LX/08HS;->A3f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/08HS;->A0Q:LX/06Vw;

    move-object/from16 v0, v48

    iput-object v0, v15, LX/08HS;->A3m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v47

    iput-object v0, v15, LX/08HS;->A3W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v147

    iput-object v0, v15, LX/08HS;->A4H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v146

    iput-object v0, v15, LX/08HS;->A4Y:LX/1aXn;

    iput-object v9, v15, LX/08HS;->A0B:LX/07PW;

    move-object/from16 v0, v144

    iput-object v0, v15, LX/08HS;->A06:LX/11ye;

    iput-object v8, v15, LX/08HS;->A0P:LX/08HM;

    move-object/from16 v0, v46

    iput-object v0, v15, LX/08HS;->A3F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v45

    iput-object v0, v15, LX/08HS;->A3c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v44

    iput-object v0, v15, LX/08HS;->A3d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v43

    iput-object v0, v15, LX/08HS;->A3w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/08HS;->A05:LX/08HO;

    move-object/from16 v0, v42

    iput-object v0, v15, LX/08HS;->A3u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    iput-object v0, v15, LX/08HS;->A4a:LX/1aXn;

    move-object/from16 v0, v40

    iput-object v0, v15, LX/08HS;->A4b:LX/1aXn;

    move-object/from16 v0, v39

    iput-object v0, v15, LX/08HS;->A4J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    iput-object v0, v15, LX/08HS;->A3V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v142

    iput-object v0, v15, LX/08HS;->A4m:LX/01ye;

    move-object/from16 v0, v37

    iput-object v0, v15, LX/08HS;->A2w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v15, LX/08HS;->A4K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v35

    iput-object v0, v15, LX/08HS;->A3T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v15, LX/08HS;->A4P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v33

    iput-object v0, v15, LX/08HS;->A3y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v15, LX/08HS;->A40:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v65

    iput-object v0, v15, LX/08HS;->A39:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v66

    iput-object v0, v15, LX/08HS;->A3q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v145

    iput-object v0, v15, LX/08HS;->A3B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v15, LX/08HS;->A3C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v67

    iput-object v0, v15, LX/08HS;->A45:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v68

    iput-object v0, v15, LX/08HS;->A3U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v69

    iput-object v0, v15, LX/08HS;->A35:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v71

    iput-object v0, v15, LX/08HS;->A4G:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0JAn;

    move/from16 v0, v172

    invoke-direct {v7, v15, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/08HS;->A2k:LX/0VUU;

    new-instance v0, LX/0Ivj;

    move/from16 v7, v78

    invoke-direct {v0, v15, v7}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2l:LX/0VUU;

    new-instance v7, LX/0Ivj;

    move/from16 v0, v188

    invoke-direct {v7, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1K:LX/0VUU;

    const/16 v7, 0x178

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v7}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1L:LX/0VUU;

    const/16 v21, 0x26

    new-instance v7, LX/0Iz1;

    move/from16 v0, v21

    invoke-direct {v7, v15, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1H:LX/0VUU;

    new-instance v0, LX/0Ivj;

    move/from16 v7, v70

    invoke-direct {v0, v15, v7}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2q:LX/0VUU;

    const/16 v7, 0x4f

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v7}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2W:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v5}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A17:LX/0VUU;

    const/16 v7, 0x2e

    new-instance v0, LX/0Iyy;

    invoke-direct {v0, v15, v7}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1J:LX/0VUU;

    new-instance v9, LX/0S97;

    move/from16 v0, v162

    invoke-direct {v9, v15, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2N:LX/0VUU;

    const/16 v9, 0x4e

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v9}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2V:LX/0VUU;

    const/16 v16, 0x2c

    new-instance v9, LX/0Iz1;

    move/from16 v0, v16

    invoke-direct {v9, v15, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2Q:LX/0VUU;

    const/16 v9, 0x4d

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v9}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2U:LX/0VUU;

    const/16 v9, 0x1f

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v15, v9}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2O:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v10}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0t:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v9}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1I:LX/0VUU;

    new-instance v9, LX/0Ivj;

    move/from16 v0, v152

    invoke-direct {v9, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1F:LX/0VUU;

    new-instance v9, LX/0Ivj;

    move/from16 v0, v171

    invoke-direct {v9, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1R:LX/0VUU;

    const/16 v20, 0x30

    new-instance v9, LX/0Iyy;

    move/from16 v0, v20

    invoke-direct {v9, v15, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1M:LX/0VUU;

    const/16 v9, 0x47

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v9}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2H:LX/0VUU;

    const/16 v17, 0x2f

    new-instance v9, LX/0Ivj;

    move/from16 v0, v17

    invoke-direct {v9, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1i:LX/0VUU;

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v15, v1}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A27:LX/0VUU;

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v15, v5}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2C:LX/0VUU;

    const/16 v9, 0x3d

    new-instance v0, LX/0S97;

    invoke-direct {v0, v15, v9}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A16:LX/0VUU;

    new-instance v5, LX/0JAn;

    move/from16 v0, v182

    invoke-direct {v5, v15, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1T:LX/0VUU;

    new-instance v5, LX/0Iy2;

    move/from16 v0, v186

    invoke-direct {v5, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A21:LX/0VUU;

    new-instance v5, LX/0Iy2;

    move/from16 v0, v194

    invoke-direct {v5, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0p:LX/0VUU;

    const/16 v18, 0x3c

    new-instance v5, LX/0S97;

    move/from16 v0, v18

    invoke-direct {v5, v15, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/08HS;->A13:LX/0VUU;

    new-instance v5, LX/0S97;

    move/from16 v0, v76

    invoke-direct {v5, v15, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/08HS;->A11:LX/0VUU;

    new-instance v5, LX/0Iy2;

    move/from16 v0, v169

    invoke-direct {v5, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1C:LX/0VUU;

    const/16 v19, 0x3b

    new-instance v5, LX/0S97;

    move/from16 v0, v19

    invoke-direct {v5, v15, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A12:LX/0VUU;

    new-instance v5, LX/0Ivj;

    move/from16 v0, v173

    invoke-direct {v5, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1a:LX/0VUU;

    new-instance v5, LX/0Iz1;

    move/from16 v0, v189

    invoke-direct {v5, v15, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2r:LX/0VUU;

    new-instance v5, LX/0Iy2;

    move/from16 v0, v181

    invoke-direct {v5, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0w:LX/0VUU;

    const/4 v5, 0x6

    new-instance v0, LX/0TUG;

    invoke-direct {v0, v15, v5}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2I:LX/0VUU;

    const/16 v0, 0x15d

    new-instance v12, LX/0BVC;

    invoke-direct {v12, v0}, LX/0BVC;-><init>(I)V

    invoke-static {v12}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0q:LX/0VUU;

    new-instance v0, LX/0Iy2;

    move/from16 v12, v187

    invoke-direct {v0, v15, v12}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0i:LX/0VUU;

    new-instance v0, LX/0JAn;

    invoke-direct {v0, v15, v4}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A23:LX/0VUU;

    new-instance v0, LX/08HU;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v181

    invoke-direct/range {v22 .. v28}, LX/08HU;-><init>(LX/0TaK;LX/0TaL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v15, LX/08HS;->A0R:LX/08HU;

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v15, v4}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A18:LX/0VUU;

    new-instance v8, LX/0Iy2;

    move/from16 v0, v163

    invoke-direct {v8, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1B:LX/0VUU;

    new-instance v8, LX/0Iy2;

    move/from16 v0, v152

    invoke-direct {v8, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2F:LX/0VUU;

    new-instance v8, LX/0Iy2;

    move/from16 v0, v182

    invoke-direct {v8, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0m:LX/0VUU;

    new-instance v0, LX/0S97;

    invoke-direct {v0, v15, v14}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A10:LX/0VUU;

    new-instance v8, LX/0Ivj;

    move/from16 v0, v150

    invoke-direct {v8, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1W:LX/0VUU;

    new-instance v8, LX/0Iz1;

    move/from16 v0, v192

    invoke-direct {v8, v15, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1j:LX/0VUU;

    new-instance v8, LX/0Ivj;

    move/from16 v0, v20

    invoke-direct {v8, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1k:LX/0VUU;

    new-instance v8, LX/0Iz1;

    move/from16 v0, v179

    invoke-direct {v8, v15, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1g:LX/0VUU;

    new-instance v8, LX/0Iz1;

    move/from16 v0, v150

    invoke-direct {v8, v15, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1P:LX/0VUU;

    new-instance v8, LX/0Iyy;

    move/from16 v0, v191

    invoke-direct {v8, v15, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1X:LX/0VUU;

    new-instance v8, LX/0Iz1;

    move/from16 v0, v165

    invoke-direct {v8, v15, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1n:LX/0VUU;

    new-instance v8, LX/0U4e;

    move/from16 v0, v185

    invoke-direct {v8, v15, v0}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1p:LX/0VUU;

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v15, v10}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1u:LX/0VUU;

    new-instance v8, LX/0Iy2;

    move/from16 v0, v195

    invoke-direct {v8, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1b:LX/0VUU;

    new-instance v8, LX/0Ivj;

    move/from16 v0, v21

    invoke-direct {v8, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1U:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v9}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A20:LX/0VUU;

    new-instance v8, LX/0Iyy;

    move/from16 v0, v160

    invoke-direct {v8, v15, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1V:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v3}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A14:LX/0VUU;

    new-instance v3, LX/0S97;

    move/from16 v0, v154

    invoke-direct {v3, v15, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0l:LX/0VUU;

    const/16 v3, 0x54

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v3}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2e:LX/0VUU;

    new-instance v0, LX/0JdU;

    invoke-direct {v0, v15, v2}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2A:LX/0VUU;

    invoke-virtual/range {v161 .. v161}, LX/0Iyy;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/071j;

    move-object/from16 v0, v174

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v20, v0

    move-object/from16 v0, v174

    iget-object v10, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    invoke-static/range {v178 .. v178}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v8

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/08IP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v177

    iput-object v0, v3, LX/08IP;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v178

    iput-object v0, v3, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v180

    iput-object v0, v3, LX/08IP;->A04:LX/0Mar;

    iput-object v12, v3, LX/08IP;->A07:LX/071j;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/08IP;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v10, v3, LX/08IP;->A08:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/08IP;->A06:LX/071l;

    iput-object v8, v3, LX/08IP;->A05:LX/01s8;

    move/from16 v0, v143

    iput-boolean v0, v3, LX/08IP;->A0F:Z

    iput-boolean v9, v3, LX/08IP;->A0G:Z

    move-object/from16 v0, v158

    iput-object v0, v3, LX/08IP;->A0E:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p0

    iput-object v0, v3, LX/08IP;->A0D:LX/1aXn;

    move-object/from16 v0, v159

    iput-object v0, v3, LX/08IP;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v157

    iput-object v0, v3, LX/08IP;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v156

    iput-object v0, v3, LX/08IP;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08IP;->A09:Ljava/lang/ref/WeakReference;

    sput v143, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v15, LX/08HS;->A0J:LX/08IP;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v155

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1r:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v163

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0j:LX/0VUU;

    new-instance v3, LX/0Iy2;

    move/from16 v0, v164

    invoke-direct {v3, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2D:LX/0VUU;

    new-instance v0, LX/0Ivj;

    move/from16 v3, v153

    invoke-direct {v0, v15, v3}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1Q:LX/0VUU;

    new-instance v3, LX/0JAn;

    move/from16 v0, v185

    invoke-direct {v3, v15, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1z:LX/0VUU;

    new-instance v3, LX/0JAn;

    move/from16 v0, v194

    invoke-direct {v3, v15, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1y:LX/0VUU;

    new-instance v3, LX/0Iy2;

    move/from16 v0, v167

    invoke-direct {v3, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1f:LX/0VUU;

    sget-object v8, LX/017K;->A04:LX/017K;

    new-instance v3, LX/0Iyy;

    move/from16 v0, v183

    invoke-direct {v3, v15, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A24:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v167

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0s:LX/0VUU;

    new-instance v3, LX/0Iyy;

    move/from16 v0, v173

    invoke-direct {v3, v15, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0z:LX/0VUU;

    new-instance v3, LX/0S97;

    move/from16 v0, v133

    invoke-direct {v3, v15, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0y:LX/0VUU;

    new-instance v3, LX/0JAn;

    move/from16 v0, v167

    invoke-direct {v3, v15, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2n:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v172

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0r:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v196

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1N:LX/0VUU;

    const/16 v3, 0x4b

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v3}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2S:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v164

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A19:LX/0VUU;

    const/16 v3, 0x25

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v3}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1S:LX/0VUU;

    new-instance v0, LX/0JAn;

    invoke-direct {v0, v15, v6}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1A:LX/0VUU;

    new-instance v0, LX/0JAn;

    invoke-direct {v0, v15, v11}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A15:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v151

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A29:LX/0VUU;

    new-instance v3, LX/0S97;

    move/from16 v0, v175

    invoke-direct {v3, v15, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2M:LX/0VUU;

    const/16 v3, 0x4a

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v3}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2R:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v175

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A22:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v169

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0n:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v7}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1h:LX/0VUU;

    new-instance v3, LX/0Iyy;

    move/from16 v0, v76

    invoke-direct {v3, v15, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2f:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v19

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1w:LX/0VUU;

    new-instance v3, LX/0Iy2;

    move/from16 v0, v196

    invoke-direct {v3, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2i:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v166

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A28:LX/0VUU;

    const/16 v3, 0x4c

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v3}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2T:LX/0VUU;

    const/16 v3, 0x51

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v3}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2b:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v148

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2p:LX/0VUU;

    const/16 v3, 0x55

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v3}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2h:LX/0VUU;

    const/16 v3, 0x56

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v3}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2j:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v18

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1x:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v4}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0g:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v185

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0f:LX/0VUU;

    const/16 v3, 0x2d

    new-instance v0, LX/0Iz1;

    invoke-direct {v0, v15, v3}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2a:LX/0VUU;

    new-instance v0, LX/0Iz1;

    invoke-direct {v0, v15, v7}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2g:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v3}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1d:LX/0VUU;

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v15, v6}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0e:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v183

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1o:LX/0VUU;

    new-instance v3, LX/0TUG;

    move/from16 v0, v168

    invoke-direct {v3, v15, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A26:LX/0VUU;

    new-instance v0, LX/0TUG;

    move/from16 v3, v149

    invoke-direct {v0, v15, v3}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2K:LX/0VUU;

    const/16 v3, 0x49

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v3}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2L:LX/0VUU;

    new-instance v3, LX/0Ivj;

    move/from16 v0, v184

    invoke-direct {v3, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1q:LX/0VUU;

    const/4 v3, 0x2

    new-instance v0, LX/0TUG;

    invoke-direct {v0, v15, v3}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1G:LX/0VUU;

    new-instance v7, LX/0Iy2;

    move/from16 v0, v172

    invoke-direct {v7, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1e:LX/0VUU;

    new-instance v7, LX/0Ivj;

    move/from16 v0, v186

    invoke-direct {v7, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0u:LX/0VUU;

    new-instance v7, LX/0Ivj;

    move/from16 v0, v179

    invoke-direct {v7, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1Y:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v14}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1t:LX/0VUU;

    const/16 v7, 0x52

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v7}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2c:LX/0VUU;

    new-instance v0, LX/0Ivj;

    move/from16 v7, v162

    invoke-direct {v0, v15, v7}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A25:LX/0VUU;

    new-instance v7, LX/0Ivj;

    move/from16 v0, v170

    invoke-direct {v7, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2E:LX/0VUU;

    new-instance v0, LX/0Iyy;

    invoke-direct {v0, v15, v14}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2J:LX/0VUU;

    const/16 v7, 0x53

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v7}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2d:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v1}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0v:LX/0VUU;

    new-instance v0, LX/0Iz1;

    move/from16 v1, v171

    invoke-direct {v0, v15, v1}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0k:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0TUG;

    invoke-direct {v0, v15, v1}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0x:LX/0VUU;

    new-instance v1, LX/0TUG;

    move/from16 v0, v193

    invoke-direct {v1, v15, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2G:LX/0VUU;

    new-instance v1, LX/0Ivj;

    move/from16 v0, v197

    invoke-direct {v1, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0o:LX/0VUU;

    new-instance v1, LX/0Ivj;

    move/from16 v0, v189

    invoke-direct {v1, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1m:LX/0VUU;

    new-instance v1, LX/0JAn;

    move/from16 v0, v195

    invoke-direct {v1, v15, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2B:LX/0VUU;

    new-instance v0, LX/0S97;

    move/from16 v1, v166

    invoke-direct {v0, v15, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2m:LX/0VUU;

    new-instance v1, LX/0JAn;

    move/from16 v0, v190

    invoke-direct {v1, v15, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0h:LX/0VUU;

    new-instance v1, LX/0TVR;

    move/from16 v0, v196

    invoke-direct {v1, v15, v0}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1D:LX/0VUU;

    new-instance v0, LX/0Iz1;

    move/from16 v1, v17

    invoke-direct {v0, v15, v1}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2o:LX/0VUU;

    new-instance v0, LX/0qqt;

    invoke-direct {v0, v15, v3}, LX/0qqt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/08HS;->A4S:LX/1aXn;

    new-instance v0, LX/0Ivj;

    move/from16 v1, v76

    invoke-direct {v0, v15, v1}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1v:LX/0VUU;

    new-instance v0, LX/0Ivj;

    move/from16 v1, v133

    invoke-direct {v0, v15, v1}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1s:LX/0VUU;

    new-instance v0, LX/0Ivj;

    move/from16 v1, v16

    invoke-direct {v0, v15, v1}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1c:LX/0VUU;

    new-instance v0, LX/0Ivj;

    move/from16 v1, v191

    invoke-direct {v0, v15, v1}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1l:LX/0VUU;

    new-instance v0, LX/0Ivj;

    move/from16 v1, v176

    invoke-direct {v0, v15, v1}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1O:LX/0VUU;

    new-instance v1, LX/0Iy2;

    move/from16 v0, v197

    invoke-direct {v1, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1E:LX/0VUU;

    const/16 v1, 0x50

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v1}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2Y:LX/0VUU;

    new-instance v1, LX/0Iy2;

    move/from16 v0, v188

    invoke-direct {v1, v15, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2Z:LX/0VUU;

    new-instance v1, LX/0Ivj;

    move/from16 v0, v187

    invoke-direct {v1, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0Z:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v11}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0X:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v6}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0Y:LX/0VUU;

    new-instance v1, LX/0Ivj;

    move/from16 v0, v181

    invoke-direct {v1, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0d:LX/0VUU;

    new-instance v1, LX/0Ivj;

    move/from16 v0, v194

    invoke-direct {v1, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0c:LX/0VUU;

    new-instance v1, LX/0Ivj;

    move/from16 v0, v182

    invoke-direct {v1, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0b:LX/0VUU;

    new-instance v0, LX/0JAn;

    invoke-direct {v0, v15, v5}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0V:LX/0VUU;

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v15, v2}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0W:LX/0VUU;

    new-instance v1, LX/0Ivj;

    move/from16 v0, v192

    invoke-direct {v1, v15, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A1Z:LX/0VUU;

    new-instance v0, LX/0U4e;

    invoke-direct {v0, v15, v4}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2P:LX/0VUU;

    new-instance v1, LX/0JAn;

    move/from16 v0, v149

    invoke-direct {v1, v15, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A0a:LX/0VUU;

    new-instance v0, LX/0T2B;

    invoke-direct {v0, v15, v2}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/08HS;->A2X:LX/0VUU;

    sput v143, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_4
    iget-object v0, v0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840ff6000703eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1, v2}, LX/04ex;->A06(LX/04es;D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v5

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81097100053637L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff6000a5a77L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff600045a75L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ff600011ccdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    new-instance v1, LX/0Iaf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0Iaf;->A00:J

    iput-boolean v8, v1, LX/0Iaf;->A02:Z

    iput-boolean v7, v1, LX/0Iaf;->A03:Z

    iput-boolean v4, v1, LX/0Iaf;->A04:Z

    iput-wide v2, v1, LX/0Iaf;->A01:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, v0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0d:LX/0UM3;

    if-nez v0, :cond_4

    const-string v0, "swipeGestureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0UM3;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_5

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Iv1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0Iv1;->A0K(LX/0Iv1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v1, v2, LX/06Sp;->A0I:LX/08FV;

    if-nez v1, :cond_0

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v2}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0pzJ;->BOV()LX/0AG6;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v7, LX/0T9x;

    invoke-direct {v7, v2, v0}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v8, LX/0TXd;

    invoke-direct {v8, v2, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v5, LX/0Sx9;

    invoke-direct {v5, v1, v0}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v6, LX/0Sx9;

    invoke-direct {v6, v1, v0}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v9, LX/0D3u;

    invoke-direct {v9, v1, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0AG7;

    invoke-direct/range {v2 .. v9}, LX/0AG7;-><init>(Lcom/instagram/common/session/UserSession;LX/0AG6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0SwD;

    invoke-direct {v0, v1}, LX/0SwD;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x42

    new-instance v3, LX/0S5P;

    invoke-direct {v3, v1, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64

    new-instance v4, LX/0S26;

    invoke-direct {v4, v1, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v5, LX/0S5P;

    invoke-direct {v5, v1, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v6, LX/0SRS;

    invoke-direct {v6, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v7, LX/09SF;

    invoke-direct {v7, v1, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v8, LX/0BRF;

    invoke-direct {v8, v1, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v9, LX/0Iyt;

    invoke-direct {v9, v1, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v10, LX/0SWX;

    invoke-direct {v10, v1, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v11, LX/0qji;

    invoke-direct {v11, v1, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v12, LX/0SWX;

    invoke-direct {v12, v1, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09OT;

    invoke-direct/range {v1 .. v12}, LX/09OT;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_4
    iget-object v3, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/09SF;

    invoke-direct {v2, v3, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/09Rw;

    invoke-direct {v1, v3, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09i4;

    invoke-direct {v0, v2, v1}, LX/09i4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0C(LX/06Sp;)LX/0A36;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A1Y:LX/06TD;

    iget-object v0, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0q5J;->BO0()LX/09Fs;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0g:LX/0Snn;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0n()LX/0aaC;

    move-result-object v0

    invoke-interface {v0}, LX/0aaC;->EPA()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v0, v2, LX/06Sp;->A1Y:LX/06TD;

    iget-object v0, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    :cond_3
    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0n()LX/0aaC;

    move-result-object v0

    invoke-interface {v0}, LX/0aaC;->Eav()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0I:LX/08FV;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07RO;

    const/16 v0, 0x22

    new-instance v5, LX/0D4T;

    invoke-direct {v5, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/09Xc;

    invoke-direct {v9, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v6, LX/0SYg;

    invoke-direct {v6, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v7, LX/0SYg;

    invoke-direct {v7, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v10, LX/0UUv;

    invoke-direct {v10, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v11, LX/0SWX;

    invoke-direct {v11, v1, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v8, LX/0SYV;

    invoke-direct {v8, v1, v0}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/09Cn;

    invoke-direct {v3, v1, v2}, LX/09Cn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/09DP;

    invoke-direct/range {v0 .. v11}, LX/09DP;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/09Cn;LX/07RO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/0333;

    invoke-direct {v2, v1, v0}, LX/0333;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v3, LX/0S5P;

    invoke-direct {v3, v1, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v4, LX/0S26;

    invoke-direct {v4, v1, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v5, LX/0S54;

    invoke-direct {v5, v1, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v6, LX/0Iz1;

    invoke-direct {v6, v1, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v7, LX/0SXc;

    invoke-direct {v7, v1, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0AL4;

    invoke-direct/range {v1 .. v7}, LX/0AL4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0G:LX/08GD;

    if-nez v0, :cond_7

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v1, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v3, v1, LX/06Sp;->A0I:LX/08FV;

    if-nez v3, :cond_5

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x5c

    new-instance v4, LX/0C5G;

    invoke-direct {v4, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v5, LX/0S5P;

    invoke-direct {v5, v1, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v13, LX/0UUv;

    invoke-direct {v13, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v6, LX/0C5G;

    invoke-direct {v6, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v11, LX/0JQl;

    invoke-direct {v11, v3, v2}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v12, LX/0JQl;

    invoke-direct {v12, v3, v1}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v7, LX/0JAt;

    invoke-direct {v7, v3, v0}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v8, LX/0SYg;

    invoke-direct {v8, v3, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Iyy;

    invoke-direct {v9, v3, v2}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Iyy;

    invoke-direct {v10, v3, v1}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/06WO;

    invoke-direct/range {v3 .. v13}, LX/06WO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v2, v1, LX/06Sp;->A0I:LX/08FV;

    if-nez v2, :cond_6

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0xa

    new-instance v4, LX/0Iyt;

    invoke-direct {v4, v1, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v5, LX/0Iyt;

    invoke-direct {v5, v1, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v6, LX/0S5P;

    invoke-direct {v6, v1, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v12, LX/0UUv;

    invoke-direct {v12, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v10, LX/0D4T;

    invoke-direct {v10, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v3, LX/0E7D;

    invoke-direct {v3, v1, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v7, LX/0SYg;

    invoke-direct {v7, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v8, LX/0SYg;

    invoke-direct {v8, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v11, LX/0JQl;

    invoke-direct {v11, v2, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v9, LX/0E7D;

    invoke-direct {v9, v1, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v13, LX/0qjb;

    invoke-direct {v13, v1, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/06XV;

    invoke-direct/range {v2 .. v13}, LX/06XV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_12
    iget-object v2, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0Sx9;

    invoke-direct {v1, v2, v0}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/070H;

    invoke-direct {v0, v1}, LX/070H;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A1Y:LX/06TD;

    iget-object v0, v1, LX/06TD;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/06TD;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0b:LX/0VZY;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v5, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Sp;

    invoke-virtual {v5}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v5, LX/06Sp;->A1Y:LX/06TD;

    iget-object v3, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v3, :cond_8

    invoke-virtual {v5}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    :cond_8
    const/16 v0, 0x4d

    new-instance v2, LX/0S26;

    invoke-direct {v2, v5, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v1, LX/0TXd;

    invoke-direct {v1, v5, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0A53;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0A53;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0S43;

    invoke-direct {v0, v2, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Iv1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0Iv1;->A09(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0Iv1;->A0C(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0Iv1;->A0D(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0Iv1;->A0E(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0Iv1;->A0F(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0Iv1;->A0G(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0Iv1;->A0H(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0Iv1;->A0I(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0Iv1;->A0J(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0Iv1;->A0A(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0Iv1;->A0B(LX/0Iv1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_22
        :pswitch_1f
        :pswitch_12
        :pswitch_20
        :pswitch_11
        :pswitch_1a
        :pswitch_21
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1e
        :pswitch_23
        :pswitch_19
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/04sP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lug;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/07Qj;

.field public final A04:LX/0L3B;

.field public final A05:LX/0VUU;

.field public final A06:LX/03mg;

.field public final A07:LX/11ye;

.field public final A08:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A09:LX/0rbt;

.field public final A0A:LX/07A4;

.field public final A0B:LX/06yV;

.field public final A0C:Ljava/lang/Long;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07Qj;LX/11ye;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0L3B;LX/07A4;LX/06yV;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04sP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04sP;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/04sP;->A02:LX/0Mar;

    iput-object p13, p0, LX/04sP;->A0E:LX/0VUU;

    iput-object p7, p0, LX/04sP;->A09:LX/0rbt;

    iput-object p14, p0, LX/04sP;->A05:LX/0VUU;

    iput-object p9, p0, LX/04sP;->A0A:LX/07A4;

    iput-object p8, p0, LX/04sP;->A04:LX/0L3B;

    iput-object p4, p0, LX/04sP;->A03:LX/07Qj;

    iput-object p6, p0, LX/04sP;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p11, p0, LX/04sP;->A0C:Ljava/lang/Long;

    iput-object p12, p0, LX/04sP;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/04sP;->A0B:LX/06yV;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/04sP;->A0F:LX/0VUU;

    iput-object p5, p0, LX/04sP;->A07:LX/11ye;

    invoke-static {p2}, LX/03mg;->A00(Lcom/instagram/common/session/UserSession;)LX/03mg;

    move-result-object v0

    iput-object v0, p0, LX/04sP;->A06:LX/03mg;

    return-void
.end method


# virtual methods
.method public final Fjv(LX/06oj;LX/00I0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 46

    move-object/from16 v1, p1

    const/4 v14, 0x0

    const/4 v9, 0x1

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/04sP;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04sP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0q8b;->A00(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04sP;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06uQ;

    move-object/from16 v0, v18

    check-cast v0, LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0aGx;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    const v2, 0x7f1368ff

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-virtual {v5, v4, v0, v2, v14}, LX/06uQ;->A00(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v8, v3, LX/04sP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v2

    invoke-static {v1}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v6

    new-instance v0, LX/00s8;

    invoke-direct {v0, v1}, LX/00s8;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01t2;->A01(LX/00s8;)LX/05Cr;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/05Cr;->A06:LX/05Cr;

    if-eq v2, v0, :cond_1

    invoke-static {v8}, LX/0agZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    const/16 v27, 0x0

    move-object/from16 v2, p2

    move-object v11, v2

    move-object/from16 v12, v27

    move v13, v6

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v11 .. v17}, LX/00I0;->A0P(LX/08Mi;ZZZZZ)V

    iget-object v0, v3, LX/04sP;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VXf;

    if-eqz v7, :cond_3

    if-eqz v6, :cond_16

    sget-object v5, LX/04qf;->A29:LX/04qf;

    :goto_0
    invoke-static {v1}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v4

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v7, v0, v5, v4, v2}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-nez v6, :cond_4

    invoke-static {v8}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v0

    iput-boolean v9, v0, LX/00sU;->A0O:Z

    :cond_4
    const-string/jumbo v17, "itas-android"

    const v4, 0x24ce30f0

    move-object/from16 v0, v17

    invoke-virtual {v1, v4, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x29

    new-instance v4, LX/08Hk;

    invoke-direct {v4, v5}, LX/08Hk;-><init>(I)V

    invoke-static {v0, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v11, v3, LX/04sP;->A06:LX/03mg;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    xor-int/lit8 v12, v6, 0x1

    iget-object v4, v11, LX/03mg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81099e0000377cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v11, LX/03mg;->A06:Ljava/util/Set;

    if-eqz v12, :cond_15

    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    if-eqz v6, :cond_14

    sget-object v15, LX/00x0;->A03:LX/00x0;

    :goto_2
    invoke-static {v8}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v32

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v33 .. v33}, LX/0Jhu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v34

    xor-int/lit8 v39, v6, 0x1

    iget-object v4, v3, LX/04sP;->A02:LX/0Mar;

    move-object/from16 v28, v4

    invoke-static {v5}, LX/08Tm;->A00(Ljava/lang/String;)J

    move-result-wide v35

    invoke-static {v5}, LX/08Tm;->A01(Ljava/lang/String;)J

    move-result-wide v37

    invoke-static/range {v28 .. v28}, LX/0Vrf;->A00(LX/0C6e;)LX/0U79;

    move-result-object v31

    invoke-static/range {v31 .. v39}, LX/07KT;->A01(LX/0U79;LX/07KT;Ljava/lang/Integer;Ljava/lang/String;JJZ)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v5, LX/0B3V;

    invoke-direct {v5, v8, v9}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0FAc;

    invoke-virtual {v8, v4, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FAc;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v12, LX/0FAc;->A00:LX/04os;

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string/jumbo v5, "like_from_ufi"

    const-string/jumbo v4, "ufi_like_clicked"

    invoke-virtual {v10, v13, v5, v4}, LX/04os;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    const/16 v13, 0x506

    invoke-static {v13}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v4, v5, v13, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz v11, :cond_6

    const-string/jumbo v13, "media_id"

    invoke-virtual {v10, v4, v5, v13, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v10, v12, LX/0FAc;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-virtual {v10, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v2, v4}, LX/00lY;->A05(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)LX/03wN;

    move-result-object v22

    sget-object v10, LX/00x0;->A02:LX/00x0;

    const-string v11, ""

    if-ne v15, v10, :cond_c

    const/16 v4, 0x36

    new-instance v5, LX/08Hx;

    invoke-direct {v5, v4}, LX/08Hx;-><init>(I)V

    const v4, 0x3ead879

    invoke-interface {v0, v0, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v5, 0x37

    new-instance v4, LX/08Hx;

    invoke-direct {v4, v5}, LX/08Hx;-><init>(I)V

    invoke-static {v0, v4}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v7, v11

    :cond_7
    new-instance v5, LX/08Ha;

    invoke-direct {v5, v9}, LX/08Ha;-><init>(I)V

    const v4, -0x6659311a

    invoke-interface {v0, v0, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v4, v28

    invoke-static {v4, v8, v7, v5}, LX/0Jin;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_8
    const/16 v4, 0x35

    new-instance v5, LX/08Hx;

    invoke-direct {v5, v4}, LX/08Hx;-><init>(I)V

    const v4, -0x2b6a2226

    invoke-interface {v0, v0, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v5, 0x37

    new-instance v4, LX/08Hx;

    invoke-direct {v4, v5}, LX/08Hx;-><init>(I)V

    invoke-static {v0, v4}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/String;

    if-nez v44, :cond_9

    move-object/from16 v44, v11

    :cond_9
    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_b

    :cond_a
    move-object/from16 v45, v11

    :cond_b
    new-instance v5, LX/08Ha;

    invoke-direct {v5, v9}, LX/08Ha;-><init>(I)V

    const v4, -0x6659311a

    invoke-interface {v0, v0, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/Boolean;

    const-string/jumbo v43, "like"

    move-object/from16 v40, v28

    move-object/from16 v41, v8

    invoke-static/range {v40 .. v45}, LX/0OH7;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-nez v6, :cond_d

    const v4, -0x1ff56c28

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v28

    invoke-static {v5, v8, v4, v2}, LX/0VwL;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;)V

    :cond_d
    sget-object v19, LX/0VwL;->A00:LX/0VwL;

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    iget v4, v2, LX/00I0;->A0B:I

    move/from16 v41, v4

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    iget-object v4, v3, LX/04sP;->A09:LX/0rbt;

    move-object/from16 v31, v4

    iget-boolean v4, v2, LX/00I0;->A47:Z

    move/from16 v23, v4

    new-instance v24, LX/0Kis;

    move-object/from16 v34, v24

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move-object/from16 v38, v16

    invoke-direct/range {v34 .. v39}, LX/0Kis;-><init>(LX/06oj;LX/00I0;LX/04sP;Ljava/lang/String;Z)V

    invoke-static/range {v31 .. v31}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v31 .. v31}, LX/01s7;->A02(LX/0rbt;)Ljava/lang/String;

    move-result-object v37

    iget v4, v2, LX/00I0;->A0m:I

    move/from16 v18, v4

    iget v4, v2, LX/00I0;->A0k:I

    move/from16 v16, v4

    iget-object v13, v3, LX/04sP;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v12, v3, LX/04sP;->A0C:Ljava/lang/Long;

    iget-object v11, v3, LX/04sP;->A0D:Ljava/lang/String;

    iget v6, v2, LX/00I0;->A0N:I

    if-eqz v6, :cond_13

    iget v4, v2, LX/00I0;->A0D:I

    int-to-double v4, v4

    int-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    :goto_3
    iget-object v4, v3, LX/04sP;->A07:LX/11ye;

    move/from16 v40, p5

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v11

    move/from16 v42, v18

    move/from16 v43, v16

    move/from16 v44, v23

    move-object/from16 v23, v8

    invoke-virtual/range {v19 .. v44}, LX/0VwL;->A02(Landroid/app/Activity;Landroid/content/Context;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;LX/08Mi;LX/0Mar;LX/11ye;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    if-ne v15, v10, :cond_e

    sget-object v6, LX/06Dt;->A01:LX/06Dt;

    sget-object v5, LX/0BjS;->A0H:LX/0BjS;

    invoke-static {v1}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v4

    invoke-virtual {v6, v4, v5, v8}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_e
    const v4, -0x73408e6c

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v5, LX/00c5;

    invoke-direct {v5, v4}, LX/00c5;-><init>(LX/08lS;)V

    iget v4, v2, LX/00I0;->A0B:I

    invoke-static {v5, v4}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v5

    if-eqz v5, :cond_18

    instance-of v4, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v4, :cond_11

    instance-of v4, v1, LX/02fx;

    const v6, -0x53ce89bb

    if-eqz v4, :cond_10

    move-object/from16 v4, v17

    invoke-interface {v1, v6, v4}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :cond_f
    :goto_4
    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x713b28dc

    invoke-interface {v1, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-nez v6, :cond_17

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v4, v1, LX/0vBd;

    if-eqz v4, :cond_12

    new-instance v4, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v4, v1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v1, v4

    :cond_11
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_4

    :cond_12
    move-object/from16 v4, v17

    invoke-virtual {v1, v6, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const/16 v32, 0x0

    goto/16 :goto_3

    :cond_14
    sget-object v15, LX/00x0;->A02:LX/00x0;

    goto/16 :goto_2

    :cond_15
    invoke-interface {v4, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_16
    sget-object v5, LX/04qf;->A0n:LX/04qf;

    goto/16 :goto_0

    :cond_17
    const v4, 0x3cb5dc8

    invoke-interface {v6, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v6, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v3, v3, LX/04sP;->A0A:LX/07A4;

    const v1, 0x7a87fca

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01t6;

    invoke-direct {v0, v1}, LX/01t6;-><init>(LX/08lS;)V

    invoke-virtual {v3, v2, v0, v5}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/04Yn;->A01(LX/00I0;)V

    :cond_18
    return-void

    :cond_19
    invoke-virtual {v2, v9, v9}, LX/00I0;->A10(ZZ)V

    const-string/jumbo v0, "like_media"

    iput-object v0, v2, LX/00I0;->A2T:Ljava/lang/String;

    return-void

    :cond_1a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fjz(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p0, LX/04sP;->A0F:LX/0VUU;

    iget-object v1, p0, LX/04sP;->A0B:LX/06yV;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0g:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0w:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, LX/06yV;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;LX/0VUU;)V

    :cond_0
    return-void
.end method

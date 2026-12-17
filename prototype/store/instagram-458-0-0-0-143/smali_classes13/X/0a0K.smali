.class public final LX/0a0K;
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

    iput p2, p0, LX/0a0K;->$t:I

    iput-object p1, p0, LX/0a0K;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p0

    iget v1, v2, LX/0a0K;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v4, v2, LX/0a0K;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81170400007c78L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    instance-of v0, v3, LX/0aFp;

    if-eqz v0, :cond_0

    check-cast v3, LX/0aFp;

    if-eqz v3, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A00:LX/05ZT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1K()LX/0BwD;

    move-result-object v0

    iget-object v0, v0, LX/0BwD;->A00:LX/0Utz;

    iget-object v0, v0, LX/0Utz;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc000414e10L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1x()V

    :cond_2
    invoke-interface {v3}, LX/0aFp;->H41()V

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0a0K;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v3, LX/0C15;->A02:LX/0UBS;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0UBS;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x22

    new-instance v9, LX/0J84;

    invoke-direct {v9, v3, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    :goto_1
    new-instance v2, LX/0J84;

    invoke-direct {v2, v3, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v7, 0x1388

    const-wide/16 v0, 0x12c

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Vcs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Vcs;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Vcs;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0Vcs;->A0D:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v3, LX/0Vcs;->A02:J

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    const-wide/16 v5, 0x1

    :cond_4
    iput-wide v5, v3, LX/0Vcs;->A01:J

    div-long/2addr v7, v5

    long-to-int v1, v7

    const/4 v0, 0x1

    if-ge v1, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput v1, v3, LX/0Vcs;->A00:I

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0Vcs;->A06:Landroid/os/Handler;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Vcs;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    sget-object v0, LX/0D2Y;->A00:LX/0D2Y;

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/0D2Y;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811402000f6fedL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82140200102149L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_7

    const-wide/16 v5, 0x7d0

    :goto_2
    const/16 v0, 0x24

    new-instance v9, LX/0J84;

    invoke-direct {v9, v3, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    goto :goto_1

    :cond_7
    const-wide/16 v7, 0x1f4

    const-wide/16 v9, 0x2710

    invoke-static/range {v5 .. v10}, LX/019l;->A0F(JJJ)J

    move-result-wide v5

    goto :goto_2

    :cond_8
    return-object v4

    :cond_9
    iget-object v7, v2, LX/0a0K;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BrB;

    invoke-virtual {v7}, LX/0BrB;->A0g()LX/0VnS;

    move-result-object v6

    invoke-virtual {v7}, LX/0BrB;->A0p()Ljava/lang/String;

    move-result-object v5

    const-string v0, "top_serp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000136553L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v7}, LX/0AqB;->A0Z(LX/0BrB;)LX/0aGv;

    move-result-object v19

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0Q()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v22

    invoke-virtual {v7}, LX/0BrB;->A0h()LX/0Vc3;

    move-result-object v21

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0T:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0h:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0j:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v0, v0, LX/0G0q;->A0y:Z

    move/from16 v41, v0

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A07:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v8, v7, LX/0BrB;->A0j:LX/0VUU;

    invoke-static {v8}, LX/081P;->A0V(LX/0VUU;)LX/0UB0;

    move-result-object v0

    iget-object v0, v0, LX/0UB0;->A03:LX/0Uxa;

    move-object/from16 v23, v0

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0B:Z

    move/from16 v20, v0

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v15, v0, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v14, v0, LX/0G0q;->A0n:Ljava/lang/String;

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v13, v0, LX/0G0q;->A0r:Ljava/lang/String;

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v12, v0, LX/0UKz;->A00:LX/05ZT;

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v11, v0, LX/0UKz;->A0C:Z

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0N()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v10, v0, LX/0G0q;->A0s:Ljava/lang/String;

    invoke-static {v8}, LX/081P;->A0V(LX/0VUU;)LX/0UB0;

    move-result-object v0

    iget-object v9, v0, LX/0UB0;->A04:LX/0UuA;

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Vnc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vnc;

    move-result-object v2

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v4, LX/0qpL;

    invoke-direct {v4, v1, v2, v0}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Vnc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vnc;

    move-result-object v3

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v2, v3, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v16, :cond_c

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v1

    iget-object v1, v1, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v8}, LX/081P;->A0V(LX/0VUU;)LX/0UB0;

    move-result-object v1

    iget-object v2, v1, LX/0UB0;->A01:LX/0VBl;

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v1

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_4
    new-instance v16, LX/0RMs;

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v28, v5

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v37, v10

    move-object/from16 v38, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v11

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v43}, LX/0RMs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0VnS;LX/0Vc3;Lcom/instagram/search/surface/repository/SerpRepository;LX/0Uxa;LX/0UuA;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v16

    :cond_b
    const/4 v2, 0x7

    new-instance v1, LX/0FWa;

    invoke-direct {v1, v7, v2}, LX/0FWa;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    const-string v18, "ig_search_unknown"

    if-nez v15, :cond_f

    const-string v0, "product_serp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e0000d654eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0AqB;->A0Z(LX/0BrB;)LX/0aGv;

    move-result-object v13

    iget-object v0, v6, LX/0VnS;->A0D:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, LX/0VnS;->A0F:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v12, v6, LX/0VnS;->A0E:Ljava/lang/String;

    if-nez v12, :cond_e

    move-object/from16 v12, v18

    :cond_e
    iget-object v0, v6, LX/0VnS;->A06:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v11, v6, LX/0VnS;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0VnS;->A09:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0VnS;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0VnS;->A07:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0VnS;->A0G:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0VnS;->A04:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0j:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0VnS;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0VnS;->A03:LX/02gl;

    move-object/from16 v23, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0f:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/0Uzg;

    invoke-direct {v10, v0, v11}, LX/0Uzg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0BrB;->A0h()LX/0Vc3;

    move-result-object v9

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0T:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0h:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v0, v0, LX/0G0q;->A0y:Z

    move/from16 v19, v0

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0B:Z

    move/from16 v17, v0

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v6, v0, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v4, v0, LX/0UKz;->A0C:Z

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0N()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v2, v0, LX/0G0q;->A0s:Ljava/lang/String;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0aHN;->A00(LX/0BrB;)LX/0EXE;

    move-result-object v0

    invoke-virtual {v7}, LX/0BrB;->A0q()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v14, 0x13

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x15

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x16

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x20

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x21

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x22

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0RMF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0RMF;->A01:LX/0aGv;

    move-object/from16 v13, v34

    iput-object v13, v14, LX/0RMF;->A0M:Ljava/lang/String;

    move-object/from16 v13, v16

    iput-object v13, v14, LX/0RMF;->A0E:Ljava/lang/String;

    move-object/from16 v13, v33

    iput-object v13, v14, LX/0RMF;->A0P:Ljava/lang/String;

    iput-object v12, v14, LX/0RMF;->A0O:Ljava/lang/String;

    move-object/from16 v12, v32

    iput-object v12, v14, LX/0RMF;->A0B:Ljava/lang/String;

    iput-object v5, v14, LX/0RMF;->A0N:Ljava/lang/String;

    iput-object v11, v14, LX/0RMF;->A0J:Ljava/lang/String;

    move-object/from16 v5, v31

    iput-object v5, v14, LX/0RMF;->A0I:Ljava/lang/String;

    move-object/from16 v5, v30

    iput-object v5, v14, LX/0RMF;->A0H:Ljava/lang/String;

    move-object/from16 v5, v29

    iput-object v5, v14, LX/0RMF;->A0G:Ljava/lang/String;

    move-object/from16 v5, v28

    iput-object v5, v14, LX/0RMF;->A0Q:Ljava/lang/String;

    move-object/from16 v5, v27

    iput-object v5, v14, LX/0RMF;->A08:Ljava/lang/Boolean;

    move-object/from16 v5, v26

    iput-object v5, v14, LX/0RMF;->A0K:Ljava/lang/String;

    move-object/from16 v5, v25

    iput-object v5, v14, LX/0RMF;->A0A:Ljava/lang/String;

    move-object/from16 v5, v24

    iput-object v5, v14, LX/0RMF;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v5, v23

    iput-object v5, v14, LX/0RMF;->A07:LX/02gl;

    move-object/from16 v5, v22

    iput-object v5, v14, LX/0RMF;->A0T:Ljava/lang/String;

    iput-object v15, v14, LX/0RMF;->A05:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object v10, v14, LX/0RMF;->A06:LX/0Uzg;

    iput-object v9, v14, LX/0RMF;->A03:LX/0Vc3;

    iput-object v8, v14, LX/0RMF;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v21

    iput-object v5, v14, LX/0RMF;->A09:Ljava/lang/String;

    move-object/from16 v5, v20

    iput-object v5, v14, LX/0RMF;->A0F:Ljava/lang/String;

    move/from16 v5, v19

    iput-boolean v5, v14, LX/0RMF;->A0V:Z

    move-object/from16 v5, v18

    iput-object v5, v14, LX/0RMF;->A0L:Ljava/lang/String;

    move/from16 v5, v17

    iput-boolean v5, v14, LX/0RMF;->A0W:Z

    iput-object v6, v14, LX/0RMF;->A0R:Ljava/lang/String;

    iput-boolean v4, v14, LX/0RMF;->A0X:Z

    iput-object v3, v14, LX/0RMF;->A0D:Ljava/lang/String;

    iput-object v2, v14, LX/0RMF;->A0U:Ljava/lang/String;

    iput-object v1, v14, LX/0RMF;->A0C:Ljava/lang/String;

    iput-object v0, v14, LX/0RMF;->A04:LX/0EXE;

    iput-object v7, v14, LX/0RMF;->A0S:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_f
    invoke-static {v7}, LX/0AqB;->A0Z(LX/0BrB;)LX/0aGv;

    move-result-object v17

    iget-object v0, v6, LX/0VnS;->A0D:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, LX/0VnS;->A0F:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/0VnS;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object/from16 v18, v0

    :cond_10
    iget-object v0, v6, LX/0VnS;->A06:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v12, v6, LX/0VnS;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0VnS;->A09:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/0VnS;->A08:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/0VnS;->A07:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/0VnS;->A0G:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/0VnS;->A04:Ljava/lang/Boolean;

    move-object/from16 v33, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0j:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0VnS;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0VnS;->A03:LX/02gl;

    move-object/from16 v29, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0f:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v13

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v11, LX/0Uzg;

    invoke-direct {v11, v0, v12}, LX/0Uzg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0BrB;->A0h()LX/0Vc3;

    move-result-object v10

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0T:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0h:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v0, v0, LX/0G0q;->A0y:Z

    move/from16 v25, v0

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A07:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0BrB;->A0j:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0V(LX/0VUU;)LX/0UB0;

    move-result-object v0

    iget-object v8, v0, LX/0UB0;->A03:LX/0Uxa;

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0B:Z

    move/from16 v23, v0

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0n:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0r:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A00:LX/05ZT;

    move-object/from16 v19, v0

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v6, v0, LX/0UKz;->A0C:Z

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0N()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v3, v0, LX/0G0q;->A0s:Ljava/lang/String;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-eqz v15, :cond_11

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v7}, LX/0BrB;->A0q()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v0, v13, v10, v9}, LX/0ArC;->A0r(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0RMG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0RMG;->A01:LX/0aGv;

    move-object/from16 v0, v40

    iput-object v0, v14, LX/0RMG;->A0P:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0RMG;->A0G:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v14, LX/0RMG;->A0S:Ljava/lang/String;

    iput-object v15, v14, LX/0RMG;->A0L:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0RMG;->A0R:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v14, LX/0RMG;->A0D:Ljava/lang/String;

    iput-object v5, v14, LX/0RMG;->A0Q:Ljava/lang/String;

    iput-object v12, v14, LX/0RMG;->A0M:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/0RMG;->A0K:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v14, LX/0RMG;->A0J:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/0RMG;->A0I:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0RMG;->A0T:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0RMG;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0RMG;->A0N:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0RMG;->A0C:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0RMG;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0RMG;->A09:LX/02gl;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0RMG;->A0Y:Ljava/lang/String;

    iput-object v13, v14, LX/0RMG;->A05:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object v11, v14, LX/0RMG;->A07:LX/0Uzg;

    iput-object v10, v14, LX/0RMG;->A03:LX/0Vc3;

    iput-object v9, v14, LX/0RMG;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0RMG;->A0B:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0RMG;->A0H:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v14, LX/0RMG;->A0a:Z

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0RMG;->A0O:Ljava/lang/String;

    iput-object v8, v14, LX/0RMG;->A06:LX/0Uxa;

    move/from16 v0, v23

    iput-boolean v0, v14, LX/0RMG;->A0b:Z

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0RMG;->A0W:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0RMG;->A0U:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0RMG;->A0V:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0RMG;->A08:LX/05ZT;

    iput-boolean v6, v14, LX/0RMG;->A0c:Z

    iput-object v4, v14, LX/0RMG;->A0F:Ljava/lang/String;

    iput-object v3, v14, LX/0RMG;->A0Z:Ljava/lang/String;

    iput-object v2, v14, LX/0RMG;->A0E:Ljava/lang/String;

    iput-object v1, v14, LX/0RMG;->A04:LX/0EXE;

    iput-object v7, v14, LX/0RMG;->A0X:Ljava/lang/String;

    goto/16 :goto_5

    :cond_11
    invoke-static {v7}, LX/0aHN;->A00(LX/0BrB;)LX/0EXE;

    move-result-object v1

    goto/16 :goto_6
.end method

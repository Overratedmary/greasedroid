.class public final LX/06nY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gll;
.implements LX/0Lve;


# instance fields
.field public A00:LX/0Fgo;

.field public final A01:LX/06nZ;

.field public final A02:LX/06nc;

.field public final A03:LX/06nd;

.field public final A04:LX/06w5;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0rbt;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06nY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06nY;->A06:LX/0rbt;

    new-instance v0, LX/06nZ;

    invoke-direct {v0, p1, p2}, LX/06nZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v0, p0, LX/06nY;->A01:LX/06nZ;

    new-instance v0, LX/06nc;

    invoke-direct {v0, p1, p2}, LX/06nc;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v0, p0, LX/06nY;->A02:LX/06nc;

    new-instance v0, LX/06nd;

    invoke-direct {v0, p1, p2}, LX/06nd;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v0, p0, LX/06nY;->A03:LX/06nd;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/06nY;->A07:Ljava/util/Map;

    invoke-static {p1}, LX/06oB;->A00(Lcom/instagram/common/session/UserSession;)LX/06oB;

    move-result-object v1

    sget-object v0, LX/03lA;->A00:LX/03lA;

    invoke-virtual {v1, v0}, LX/06oB;->A01(LX/00D4;)LX/06w5;

    move-result-object v0

    iput-object v0, p0, LX/06nY;->A04:LX/06w5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c60000384cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    return-void
.end method


# virtual methods
.method public final A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p3, p0, LX/06nY;->A00:LX/0Fgo;

    iget-object v0, p0, LX/06nY;->A01:LX/06nZ;

    iput-object p3, v0, LX/06nZ;->A00:LX/0Fgo;

    iget-object v0, p0, LX/06nY;->A02:LX/06nc;

    iput-object p3, v0, LX/06nc;->A01:LX/0Fgo;

    iget-object v0, p0, LX/06nY;->A03:LX/06nd;

    iput-object p3, v0, LX/06nd;->A01:LX/0Fgo;

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic AQC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public final synthetic AiQ()V
    .locals 0

    return-void
.end method

.method public final synthetic AsR(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic Atn(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic Bue()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Cg0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cna()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cws()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DKC()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final synthetic E7P(LX/03p1;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EPF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Esu(Z)V
    .locals 2

    const-string v1, "Highest position carry-over is not supported for this fetcher."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EtZ(LX/06mN;LX/05mu;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final EuK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EuV(Ljava/lang/String;Ljava/util/List;III)V
    .locals 0

    return-void
.end method

.method public final synthetic EuW(LX/09Ko;Ljava/lang/Object;IZZ)V
    .locals 0

    return-void
.end method

.method public final F32(LX/06IN;LX/06oj;LX/00I0;Ljava/lang/Integer;I)V
    .locals 29

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    move-object/from16 v1, p0

    move-object/from16 v15, p4

    move/from16 v17, p5

    if-eq v3, v2, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/16 v2, 0xe

    if-ne v3, v2, :cond_0

    iget-object v3, v1, LX/06nY;->A01:LX/06nZ;

    const/4 v11, 0x0

    iget-object v2, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Mai;->BvG()LX/0Tbi;

    move-result-object v13

    if-eqz v13, :cond_0

    sget-object v12, LX/06IN;->A0C:LX/06IN;

    iget-object v2, v3, LX/06nZ;->A02:LX/0rbt;

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v16

    const-wide/16 v18, -0x1

    move-object v14, v0

    invoke-static/range {v12 .. v19}, LX/0jjQ;->A00(LX/06IN;LX/0Tbi;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;IJ)LX/03An;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/06nZ;->A00:LX/0Fgo;

    :goto_0
    if-eqz v5, :cond_0

    filled-new-array {v2}, [LX/03An;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v7, LX/05nq;->A05:LX/05nq;

    sget-object v8, LX/05ns;->A03:LX/05ns;

    const/4 v6, 0x0

    const/4 v10, -0x1

    move v12, v11

    invoke-interface/range {v5 .. v12}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    :cond_0
    :goto_1
    iget-object v5, v1, LX/06nY;->A07:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/06nY;->A04:LX/06w5;

    new-instance v1, LX/01p9;

    invoke-direct {v1, v0}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/06w5;->A00(LX/06IN;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, v1, LX/06nY;->A03:LX/06nd;

    iget-object v2, v5, LX/06nd;->A01:LX/0Fgo;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v2

    invoke-virtual {v2}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v2, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0x38e20da4

    const-string v8, "itas-android"

    invoke-interface {v3, v2, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/08uE;

    invoke-direct {v2, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x248fd0e5

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    move-object v3, v6

    :cond_2
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v6, -0x121de058

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/08zR;

    invoke-direct {v8, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    add-int/lit8 v6, p5, 0x1

    iget-wide v2, v5, LX/06nd;->A00:J

    new-instance v7, LX/0Brn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Brn;->A06:Ljava/lang/String;

    iput-object v8, v7, LX/0Brn;->A04:LX/08zR;

    iput-object v0, v7, LX/0Brn;->A03:LX/06oj;

    iput-wide v2, v7, LX/0Brn;->A01:J

    sget-object v2, LX/04xf;->A07:LX/04xf;

    iput-object v2, v7, LX/0Brn;->A02:LX/04xf;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v2, v7, LX/0Brn;->A05:Ljava/lang/Integer;

    iput v6, v7, LX/0Brn;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0Brn;->CBD()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0Brn;->A02:LX/04xf;

    new-instance v8, LX/07pk;

    invoke-direct {v8, v7, v2, v3}, LX/07pk;-><init>(LX/0TA2;LX/04xf;Ljava/lang/String;)V

    sget-object v24, LX/00tJ;->A05:LX/00tJ;

    const v19, 0x1ffff

    const/4 v10, 0x0

    new-instance v9, LX/06jL;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    invoke-direct/range {v9 .. v23}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    invoke-virtual {v9, v6}, LX/08Yv;->A0F(I)V

    iget-object v2, v5, LX/06nd;->A03:LX/0rbt;

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/03cj;->A0V:LX/03cj;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/042m;

    invoke-direct {v2, v10, v6, v7, v3}, LX/042m;-><init>(LX/037f;LX/03cj;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v21, LX/03An;

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v28}, LX/03An;-><init>(LX/07pk;LX/042m;LX/00tJ;LX/06jL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v15, v5, LX/06nd;->A01:LX/0Fgo;

    if-eqz v15, :cond_0

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v17, LX/05nq;->A05:LX/05nq;

    sget-object v18, LX/05ns;->A03:LX/05ns;

    const/16 v20, -0x1

    move-object/from16 v16, v10

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-interface/range {v15 .. v22}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    goto/16 :goto_1

    :cond_3
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    new-instance v6, LX/08uD;

    invoke-direct {v6, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v3, v6

    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_5
    iget-object v6, v1, LX/06nY;->A02:LX/06nc;

    const/4 v11, 0x0

    iget-object v2, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Mai;->Buz()LX/0Tbi;

    move-result-object v13

    if-eqz v13, :cond_0

    sget-object v12, LX/06IN;->A04:LX/06IN;

    iget-wide v2, v6, LX/06nc;->A00:J

    iget-object v5, v6, LX/06nc;->A03:LX/0rbt;

    invoke-interface {v5}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v16

    move-wide/from16 v18, v2

    move-object v14, v0

    invoke-static/range {v12 .. v19}, LX/0jjQ;->A00(LX/06IN;LX/0Tbi;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;IJ)LX/03An;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v6, LX/06nc;->A01:LX/0Fgo;

    goto/16 :goto_0
.end method

.method public final FJ9(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G2s(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GBO()V
    .locals 0

    return-void
.end method

.method public final synthetic GQQ()V
    .locals 0

    return-void
.end method

.method public final GUW(I)V
    .locals 0

    return-void
.end method

.method public final synthetic H2H()V
    .locals 0

    return-void
.end method

.method public final synthetic H2K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HFb(LX/06IN;J)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/06nY;->A03:LX/06nd;

    iput-wide p2, v0, LX/06nd;->A00:J

    return-void

    :cond_0
    iget-object v0, p0, LX/06nY;->A02:LX/06nc;

    iput-wide p2, v0, LX/06nc;->A00:J

    return-void
.end method

.method public final Hft(LX/06IN;LX/06Ho;Ljava/lang/Integer;)Z
    .locals 10

    const/4 v3, 0x0

    iget-boolean v0, p2, LX/06Ho;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06nY;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    iget-object v7, p0, LX/06nY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81097100033635L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/06Ho;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/06nY;->A04:LX/06w5;

    invoke-virtual {v0, v1}, LX/06w5;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v0, 0x1b7740

    add-long/2addr v4, v0

    cmp-long v0, v8, v4

    if-gez v0, :cond_2

    return v3

    :cond_2
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8101d6000006beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81096200033603L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/06Ho;->A05:Z

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06nY;->A01:LX/06nZ;

    iget-object v0, v0, LX/06nZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09YN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/06Ho;->A03:Z

    :goto_0
    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_4
    iget-boolean v0, p2, LX/06Ho;->A02:Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/06nY;->A03:LX/06nd;

    iget-boolean v0, p2, LX/06Ho;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06nd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065a00011f4fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_0
.end method

.method public final deactivate()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/06nY;->A00:LX/0Fgo;

    iget-object v0, p0, LX/06nY;->A01:LX/06nZ;

    iput-object v1, v0, LX/06nZ;->A00:LX/0Fgo;

    iget-object v0, p0, LX/06nY;->A02:LX/06nc;

    iput-object v1, v0, LX/06nc;->A01:LX/0Fgo;

    iget-object v0, p0, LX/06nY;->A03:LX/06nd;

    iput-object v1, v0, LX/06nd;->A01:LX/0Fgo;

    return-void
.end method

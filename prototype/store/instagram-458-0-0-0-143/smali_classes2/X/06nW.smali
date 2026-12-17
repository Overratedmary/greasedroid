.class public final LX/06nW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgo;


# instance fields
.field public A00:LX/0QtK;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Fgo;

.field public final A03:LX/0rbt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fgo;LX/0rbt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06nW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06nW;->A02:LX/0Fgo;

    iput-object p3, p0, LX/06nW;->A03:LX/0rbt;

    return-void
.end method


# virtual methods
.method public final ARk()LX/0ndY;
    .locals 1

    sget-object v0, LX/00D0;->A00:LX/0ndY;

    return-object v0
.end method

.method public final bridge ASp()V
    .locals 0

    return-void
.end method

.method public final bridge AzZ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge D0H(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/09KE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4l()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final bridge E9j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ezk(LX/00E6;I)V
    .locals 0

    return-void
.end method

.method public final bridge FJ6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final FJ7()LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FJ8(Z)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FdL(LX/05nq;LX/05ns;Ljava/util/List;IZ)LX/06nR;
    .locals 6

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, LX/0Omz;->A03(LX/05nq;LX/05ns;LX/0Fgo;Ljava/util/List;IZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge G21(LX/0Dco;)V
    .locals 0

    return-void
.end method

.method public final bridge GL4(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;
    .locals 2

    const-string v1, "Must implement onSponsoredContentDelivered with poolInsertionType"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/06nW;->A00:LX/0QtK;

    const-string v8, "intentAwareAdPivotResponse"

    const/4 v11, 0x0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v3, LX/06nW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/06nW;->A00:LX/0QtK;

    if-nez v7, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v7, LX/0QtK;->A04:LX/0tro;

    if-eqz v5, :cond_4

    const v1, 0x6797195a

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v0, LX/04iF;->A01:LX/04j0;

    invoke-virtual {v0, v5}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_14

    invoke-static {v2, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8101110030036aL

    :goto_1
    sget-object v5, LX/02ny;->A06:LX/02ny;

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/06nW;->A00:LX/0QtK;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x7

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_14

    invoke-static {v2, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810111003c0372L

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    iget-object v5, v3, LX/06nW;->A03:LX/0rbt;

    sget-object v0, LX/06jL;->A0I:LX/06jL;

    invoke-virtual {v1}, LX/0QtK;->A0A()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v10

    const v19, 0x1fffe

    new-instance v9, LX/06jL;

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    invoke-direct/range {v9 .. v23}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    iget-object v0, v1, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v1

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v1, LX/07Hx;

    invoke-direct {v1, v0}, LX/07Hx;-><init>(LX/0rat;)V

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    new-instance v7, LX/07pk;

    invoke-direct {v7, v1, v0, v6}, LX/07pk;-><init>(LX/0TA2;LX/04xf;Ljava/lang/String;)V

    sget-object v18, LX/00tJ;->A05:LX/00tJ;

    invoke-interface {v5}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/03cj;->A0V:LX/03cj;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/042m;

    invoke-direct {v0, v11, v5, v6, v1}, LX/042m;-><init>(LX/037f;LX/03cj;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/03An;

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v22}, LX/03An;-><init>(LX/07pk;LX/042m;LX/00tJ;LX/06jL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v15, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v5

    iget-object v0, v3, LX/06nW;->A00:LX/0QtK;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0QtK;->A04:LX/0tro;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0tro;->Ccy()I

    move-result v1

    const/4 v0, 0x7

    const/16 v21, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/16 v21, 0x0

    :cond_8
    iget-object v0, v3, LX/06nW;->A00:LX/0QtK;

    const-string v20, ""

    if-eqz v21, :cond_a

    if-nez v0, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0QtK;->A03:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->DHP()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_a
    if-nez v0, :cond_b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/0QtK;->A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;->A02:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v18, v11

    :goto_2
    iget-object v0, v3, LX/06nW;->A00:LX/0QtK;

    if-nez v0, :cond_10

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move-object/from16 v20, v0

    if-eqz v21, :cond_c

    :cond_e
    :goto_3
    iget-object v0, v3, LX/06nW;->A00:LX/0QtK;

    if-nez v0, :cond_f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/0QtK;->A03:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->CUi()Ljava/lang/String;

    move-result-object v18

    goto :goto_2

    :cond_10
    iget-object v0, v0, LX/0QtK;->A04:LX/0tro;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0tro;->Ccy()I

    move-result v19

    :goto_4
    iget-object v0, v3, LX/06nW;->A00:LX/0QtK;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v19, -0x1

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/IAASingleAdFormatInfoImpl;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/instagram/api/schemas/IAASingleAdFormatInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    if-eqz v5, :cond_13

    invoke-virtual {v5, v1}, LX/06oj;->A1d(Lcom/instagram/api/schemas/IAASingleAdFormatInfo;)V

    :cond_13
    invoke-static {v2}, LX/0QRK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QRK;

    move-result-object v5

    const v2, 0x7c2f255e

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/08zV;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/06nW;->A00:LX/0QtK;

    if-nez v1, :cond_16

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v3, LX/06nW;->A00:LX/0QtK;

    if-nez v1, :cond_15

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v3, LX/06nW;->A03:LX/0rbt;

    invoke-static {v1, v0}, LX/0AGo;->A00(LX/0QtK;LX/0rbt;)LX/03An;

    move-result-object v15

    goto :goto_5

    :cond_16
    iget-object v0, v5, LX/0QRK;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v1, v3, LX/06nW;->A02:LX/0Fgo;

    filled-new-array {v15}, [LX/03An;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, -0x1

    move-object v2, v11

    move-object v3, v4

    move-object v4, v11

    move v7, v14

    move v8, v14

    invoke-interface/range {v1 .. v8}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GL6(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;
    .locals 9

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, LX/0Omz;->A01(LX/00E6;LX/05nq;LX/05ns;LX/0Fgo;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GL7(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;
    .locals 8

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LX/0Omz;->A02(LX/00E6;LX/05nq;LX/05ns;LX/0Fgo;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge I2h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

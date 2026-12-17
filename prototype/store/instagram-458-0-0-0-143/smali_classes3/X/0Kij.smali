.class public final LX/0Kij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06tN;

.field public A02:LX/0Lnz;

.field public A03:LX/0Mar;

.field public A04:LX/08KW;

.field public A05:LX/06tZ;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method private final A00(LX/04Ic;LX/09QR;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v10

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Kij;->A05:LX/06tZ;

    iget-object v4, v5, LX/0Kij;->A03:LX/0Mar;

    move-object/from16 v9, p2

    iget-object v6, v9, LX/09QR;->A0J:LX/00I0;

    const/4 v7, -0x1

    if-eqz v6, :cond_19

    iget v0, v6, LX/00I0;->A0E:I

    :goto_0
    move-object/from16 v2, p3

    invoke-virtual {v1, v4, v10, v2, v0}, LX/06tZ;->A0B(LX/0Mar;LX/05eX;Ljava/lang/String;I)LX/08Gd;

    move-result-object v3

    invoke-interface {v3}, LX/08Gd;->HJj()V

    invoke-interface {v3}, LX/08Gd;->Eq9()V

    iget-object v0, v5, LX/0Kij;->A06:Ljava/lang/String;

    move-object v14, v3

    check-cast v14, LX/03Cj;

    iput-object v0, v14, LX/03Cj;->A1o:Ljava/lang/String;

    iget-object v2, v5, LX/0Kij;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v16 .. v16}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface {v3, v2, v8, v10, v0}, LX/08Gd;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    iget-object v13, v10, LX/05eX;->A02:LX/06oj;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "ig4a-instagram-schema"

    const v0, 0x655f0602

    invoke-static {v13, v12, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    sget-object v11, LX/018G;->A00:LX/018G;

    iget-object v1, v9, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/00I0;->A04()Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v14, LX/03Cj;->A1r:Ljava/lang/String;

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v14, LX/03Cj;->A1j:Ljava/lang/String;

    :cond_0
    :goto_1
    const/16 v0, 0x20

    new-instance v14, LX/08lM;

    invoke-direct {v14, v0}, LX/08lM;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v15, v14, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Mca;->HBM(I)LX/08Gd;

    :cond_1
    if-eqz v10, :cond_3

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, LX/0Mca;->HS8(Ljava/lang/String;)LX/08Gd;

    :cond_2
    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, LX/0Mca;->HS7(Ljava/lang/String;)LX/08Gd;

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/00I0;->A03()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Mca;->HBL(I)LX/08Gd;

    :cond_4
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Mca;->HBK(I)LX/08Gd;

    :cond_5
    iget-object v0, v9, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_17

    iget v0, v0, LX/00I0;->A0T:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/08Gd;->HI0(Ljava/lang/Integer;)V

    iget-object v0, v9, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_16

    iget v0, v0, LX/00I0;->A0W:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/08Gd;->HI2(Ljava/lang/Integer;)V

    iget-object v0, v9, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_15

    iget v0, v0, LX/00I0;->A0V:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mcf;->HI1(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    iget-object v0, v9, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_14

    iget v0, v0, LX/00I0;->A0a:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcf;->HMa(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    if-eqz v6, :cond_13

    iget-boolean v0, v6, LX/00I0;->A40:Z

    :goto_6
    invoke-interface {v1, v0}, LX/0Mcm;->HKR(Z)LX/08Gd;

    move-result-object v9

    sget-object v1, LX/0FhG;->A00:LX/0FhG;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0FhG;->A01(LX/04Ic;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Mce;->HBb(Ljava/util/ArrayList;)LX/08Gd;

    move-result-object v10

    const v0, 0x7a387bb8

    invoke-static {v13, v12, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09eS;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x10e895f0

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    move-object v9, v1

    :cond_6
    :goto_7
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_10

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v10, v0}, LX/0Mcd;->HJf(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0FiD;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0FiH;

    move-result-object v8

    :cond_7
    invoke-interface {v1, v8}, LX/0Mcf;->HK9(LX/0FiH;)LX/08Gd;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LX/04Ic;->A0V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_8
    invoke-interface {v1, v7}, LX/0Mcf;->HTX(I)LX/08Gd;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LX/04Ic;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    iget-boolean v0, v5, LX/0Kij;->A07:Z

    if-eqz v0, :cond_f

    invoke-virtual/range {v16 .. v16}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/01Cd;->A00(LX/08lS;)LX/01Ce;

    move-result-object v0

    invoke-static {v0}, LX/01Cf;->A00(LX/01Ce;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Mca;->HBJ(I)LX/08Gd;

    :cond_9
    invoke-virtual/range {v16 .. v16}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/01Cg;->A00(LX/08lS;)LX/01Ch;

    move-result-object v0

    invoke-static {v0}, LX/01Ci;->A00(LX/01Ch;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Mca;->HBM(I)LX/08Gd;

    :cond_a
    const/4 v5, 0x1

    if-eqz v6, :cond_e

    iget-object v1, v6, LX/00I0;->A64:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_b

    invoke-interface {v3, v1}, LX/0Mca;->H9j(Ljava/util/List;)LX/08Gd;

    :cond_b
    iget-object v1, v6, LX/00I0;->A63:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_c

    invoke-interface {v3, v1}, LX/0Mca;->H9k(Ljava/util/List;)LX/08Gd;

    :cond_c
    :goto_9
    invoke-virtual {v6}, LX/00I0;->A03()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Mca;->HBL(I)LX/08Gd;

    :cond_d
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Mca;->HBK(I)LX/08Gd;

    :cond_e
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v2, v0, v3, v4, v1}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_f
    if-eqz v6, :cond_e

    goto :goto_9

    :cond_10
    move-object v0, v8

    goto/16 :goto_8

    :cond_11
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/09eR;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v9, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_15
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_16
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_17
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v0, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 14

    move-object/from16 v1, p2

    invoke-static {p1, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Kij;->A02:LX/0Lnz;

    invoke-interface {v0, p1}, LX/0Lnz;->CKF(LX/02rE;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v11

    iget-object v5, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v5, LX/09QR;

    invoke-interface {v1, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v10

    iget-object v3, p0, LX/0Kij;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget v0, v0, LX/0AK4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x84

    new-instance v8, LX/0C3e;

    invoke-direct {v8, v3, v0}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc6

    new-instance v7, LX/0M6e;

    invoke-direct {v7, v0}, LX/0M6e;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0, v8, v7}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v0, v7, v3

    if-lez v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsViewerMultiAdsCardImpressionActionV2_handleViewPercentImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    cmpg-float v0, v10, v7

    if-gez v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_2

    if-eq v3, v6, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0Kij;->A01:LX/06tN;

    iget-object v0, v3, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, v2}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "impression"

    invoke-direct {p0, v4, v5, v0}, LX/0Kij;->A00(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    iget-object v10, p0, LX/0Kij;->A04:LX/08KW;

    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v11

    iget-object v6, v10, LX/08KW;->A01:LX/02kA;

    const/16 v0, 0x9b0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v7, v0, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const v6, 0xb069d6a

    const-string/jumbo v0, "itas-android"

    invoke-interface {v7, v6, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "ad_id"

    invoke-interface {v5, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "chaining_position"

    invoke-interface {v5, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v10, LX/08KW;->A03:LX/0rbt;

    invoke-interface {v11}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    const-string v0, "chaining_session_id"

    invoke-interface {v5, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v7

    :cond_4
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, LX/04Ic;->A0V()Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    filled-new-array {v6, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const-string/jumbo v0, "position"

    invoke-interface {v5, v0, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v0

    iget-object v6, v10, LX/08KW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x8cf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_unit_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1666c561

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x14a81651

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_5
    const-string/jumbo v0, "multi_ads_type_number"

    invoke-interface {v5, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/08KW;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x769a5897

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x64e5701a

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/0HAR;->A00(LX/06oj;)LX/0ALP;

    move-result-object v0

    invoke-virtual {v0}, LX/0ALP;->A09()LX/09hT;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    const-string v0, "imp_signature"

    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_7
    :goto_1
    invoke-virtual {v3, v2}, LX/06tN;->A02(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v0, v9

    goto/16 :goto_0

    :cond_9
    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "sub_impression"

    invoke-direct {p0, v4, v5, v0}, LX/0Kij;->A00(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    return-void
.end method

.class public final LX/0Kiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loj;
.implements LX/0Loi;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/04nw;

.field public A0A:LX/05nq;

.field public A0B:LX/05ns;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;


# virtual methods
.method public final AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V
    .locals 21

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0Kiy;->A09:LX/04nw;

    iget-object v7, v10, LX/0Kiy;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    iget v6, v10, LX/0Kiy;->A05:I

    invoke-virtual {v8, v7}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v6, v0, :cond_18

    invoke-virtual {v8, v7, v6}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget-object v0, v10, LX/0Kiy;->A09:LX/04nw;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/04nw;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xac9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v14, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v2

    invoke-static {v7, v4}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-virtual {v2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v15, v7, v0, v2, v1}, LX/08Gd;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    :cond_2
    invoke-static {v5}, LX/02An;->A09(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DjV;

    invoke-interface {v12}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    if-ne v1, v0, :cond_3

    instance-of v0, v12, LX/07R4;

    const-string/jumbo v11, "poll"

    if-eqz v0, :cond_4

    check-cast v12, LX/07R4;

    iget-object v0, v12, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/0a5F;->A02(LX/0DjV;)LX/0S0Q;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v2, v3

    :cond_8
    invoke-interface {v15, v2}, LX/0Mco;->HVe(Ljava/util/Map;)LX/08Gd;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0DbZ;->A00(LX/06oj;)LX/0Dbq;

    move-result-object v0

    if-eqz p2, :cond_9

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    :cond_9
    invoke-static {v15, v0}, LX/03ph;->A10(LX/08Gd;LX/0Dbq;)V

    :cond_a
    iget-object v0, v8, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v15, v0}, LX/0Mco;->HVU(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v10, LX/0Kiy;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mco;->HVf(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v1, v10, LX/0Kiy;->A0D:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2I:Ljava/lang/String;

    invoke-interface {v2, v6}, LX/0Mco;->HVX(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0Mco;->HIo(Z)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0Mco;->HMA(Z)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0Mco;->HMB(Z)LX/08Gd;

    move-result-object v1

    invoke-virtual {v8, v7}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mco;->HVZ(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Mbu;->Ha1(LX/0CJY;)LX/08Gd;

    move-result-object v1

    iget-object v0, v8, LX/04nw;->A0v:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mco;->HFf(Ljava/lang/Integer;)LX/08Gd;

    invoke-virtual {v8}, LX/04nw;->A0H()LX/03wN;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0Mcg;->H9m(LX/03wN;)LX/08Gd;

    iget-object v1, v8, LX/04nw;->A1N:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v15, v1}, LX/0Mcg;->HCR(Ljava/util/List;)LX/08Gd;

    invoke-interface {v15, v6}, LX/0Mco;->HXh(I)LX/08Gd;

    invoke-static {v1}, LX/0FfX;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v15, v0}, LX/0Mco;->HVZ(I)LX/08Gd;

    invoke-static {v1, v6}, LX/0FfX;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v15, v0}, LX/0Mco;->HVX(I)LX/08Gd;

    :cond_b
    invoke-virtual {v8, v7, v6}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    iget v2, v10, LX/0Kiy;->A07:I

    if-eqz v0, :cond_1b

    invoke-interface {v15, v2}, LX/0Mcl;->H9S(I)LX/08Gd;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v2, :cond_c

    invoke-interface {v15, v0}, LX/08Gd;->HJm(Ljava/lang/Integer;)V

    :cond_c
    sget-object v1, LX/0Dbt;->A00:LX/0Dbt;

    const-class v0, LX/0Dbu;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dbu;

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0, v2}, LX/0Dbu;->A00(Ljava/lang/String;I)V

    :goto_4
    const/high16 v12, -0x40800000    # -1.0f

    const/4 v7, -0x1

    iget v11, v10, LX/0Kiy;->A04:F

    cmpg-float v0, v11, v12

    if-eqz v0, :cond_d

    iget v6, v10, LX/0Kiy;->A03:F

    cmpg-float v0, v6, v12

    if-eqz v0, :cond_d

    iget v4, v10, LX/0Kiy;->A02:F

    cmpg-float v0, v4, v12

    if-eqz v0, :cond_d

    iget v2, v10, LX/0Kiy;->A01:F

    cmpg-float v0, v2, v12

    if-eqz v0, :cond_d

    iget v1, v10, LX/0Kiy;->A00:F

    cmpg-float v0, v1, v12

    if-eqz v0, :cond_d

    move/from16 v17, v6

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v4

    move/from16 v16, v11

    invoke-interface/range {v15 .. v20}, LX/0Loi;->HX7(FFFFF)Ljava/lang/Object;

    :cond_d
    iget-object v0, v10, LX/0Kiy;->A0A:LX/05nq;

    if-eqz v0, :cond_e

    invoke-interface {v15, v0}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    :cond_e
    iget-object v0, v10, LX/0Kiy;->A0B:LX/05ns;

    if-eqz v0, :cond_f

    invoke-interface {v15, v0}, LX/0Mcm;->HJw(LX/05ns;)LX/08Gd;

    :cond_f
    iget-object v2, v8, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_10

    const v1, 0x329c1fba

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :cond_10
    iget-object v1, v8, LX/04nw;->A0O:LX/0NSm;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v14, :cond_19

    invoke-interface {v15, v0}, LX/0Mcf;->HLO(Ljava/lang/Boolean;)LX/08Gd;

    const v0, -0x14a81651

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v15, v0}, LX/0Mcf;->HPV(I)LX/08Gd;

    :cond_11
    const v0, -0x769a5897

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v15, v0}, LX/0Mcf;->HJH(Ljava/lang/String;)LX/08Gd;

    :cond_12
    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v15, v0}, LX/0Mcf;->HPT(Ljava/lang/String;)LX/08Gd;

    invoke-interface {v15, v0}, LX/0Mcf;->HPW(Ljava/lang/String;)LX/08Gd;

    :cond_13
    const v0, 0x1666c561

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v15, v0}, LX/0Mcf;->HKA(Ljava/lang/String;)LX/08Gd;

    :cond_14
    const v1, 0x64e5701a

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0Mcf;->HLt(Ljava/lang/Boolean;)LX/08Gd;

    :cond_15
    const v1, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0Mcf;->HPU(Ljava/lang/String;)LX/08Gd;

    :cond_16
    :goto_5
    iget v0, v10, LX/0Kiy;->A06:I

    if-eq v0, v7, :cond_17

    invoke-interface {v15, v0}, LX/0Mco;->HVj(I)LX/08Gd;

    :cond_17
    iget-object v0, v8, LX/04nw;->A1A:Ljava/lang/String;

    invoke-interface {v15, v0}, LX/0Mco;->HZb(Ljava/lang/String;)LX/08Gd;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1X:Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;->CE6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A6g:LX/04Dh;

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v15, v2}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_18
    return-void

    :cond_19
    if-eqz v1, :cond_16

    invoke-interface {v15, v0}, LX/0Mcf;->HLO(Ljava/lang/Boolean;)LX/08Gd;

    const/16 v0, 0x23

    invoke-interface {v15, v0}, LX/0Mcf;->HPV(I)LX/08Gd;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v15, v0}, LX/0Mcf;->HJH(Ljava/lang/String;)LX/08Gd;

    goto :goto_5

    :cond_1a
    move-object v0, v3

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v15, v2}, LX/0Mco;->Hbf(I)LX/08Gd;

    goto/16 :goto_4
.end method

.method public final bridge synthetic HX7(FFFFF)Ljava/lang/Object;
    .locals 0

    iput p1, p0, LX/0Kiy;->A04:F

    iput p2, p0, LX/0Kiy;->A03:F

    iput p3, p0, LX/0Kiy;->A01:F

    iput p4, p0, LX/0Kiy;->A00:F

    iput p5, p0, LX/0Kiy;->A02:F

    return-object p0
.end method

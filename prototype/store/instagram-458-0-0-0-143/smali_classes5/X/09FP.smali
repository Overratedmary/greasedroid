.class public final LX/09FP;
.super LX/00QF;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/1AMN;

.field public final A03:LX/0Ncl;

.field public final A04:LX/05BW;

.field public final A05:LX/08KW;

.field public final A06:LX/0Naq;

.field public final A07:LX/06hR;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/09FM;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/1AMN;LX/0Ncl;LX/05BW;LX/09FM;LX/0Naq;LX/06hR;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v4 .. v11}, LX/00QF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ncl;LX/05BW;LX/06hR;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/09FP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09FP;->A01:LX/0Mar;

    iput-object v10, p0, LX/09FP;->A08:Ljava/lang/String;

    iput-object v9, p0, LX/09FP;->A07:LX/06hR;

    iput-object v7, p0, LX/09FP;->A03:LX/0Ncl;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/09FP;->A06:LX/0Naq;

    iput-object v8, p0, LX/09FP;->A04:LX/05BW;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/09FP;->A0C:LX/09FM;

    iput-object p3, p0, LX/09FP;->A02:LX/1AMN;

    new-instance v1, LX/09FQ;

    invoke-direct {v1, p0}, LX/09FQ;-><init>(LX/09FP;)V

    new-instance v0, LX/08KW;

    invoke-direct {v0, p2, p1, v1}, LX/08KW;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v0, p0, LX/09FP;->A05:LX/08KW;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000407f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09FP;->A0B:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000307f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09FP;->A0A:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102fd00020b61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09FP;->A09:Z

    return-void
.end method

.method private final A00(LX/04Hf;LX/05A2;Ljava/lang/String;)V
    .locals 17

    invoke-interface/range {p1 .. p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Cda;

    iget-object v4, v8, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v6, p0

    iget-object v11, v6, LX/09FP;->A01:LX/0Mar;

    move-object/from16 v12, p3

    invoke-static {v4, v11, v12}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget-object v3, v6, LX/09FP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v9, v1, v0}, LX/03Cj;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-virtual {v2, v0}, LX/03Cj;->HbU(Z)LX/08Gd;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/04Hf;->D9j()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcl;->H9V(I)LX/08Gd;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    move-result-object v1

    iget-object v0, v8, LX/0Cda;->A03:LX/05ns;

    invoke-interface {v1, v0}, LX/0Mcm;->HJw(LX/05ns;)LX/08Gd;

    move-result-object v1

    move-object/from16 v5, p2

    iget v0, v5, LX/05A2;->A02:I

    invoke-interface {v1, v0}, LX/0Mcl;->H9K(I)LX/08Gd;

    move-result-object v1

    iget-object v7, v8, LX/0Cda;->A0B:LX/06jL;

    if-eqz v7, :cond_20

    iget-object v0, v7, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D6R()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0Mcn;->HVl(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbx;->HEh(I)LX/08Gd;

    move-result-object v1

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbx;->HEg(Z)LX/08Gd;

    move-result-object v1

    iget-object v0, v6, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v0, v6, LX/09FP;->A04:LX/05BW;

    iget-object v0, v0, LX/05BW;->A00:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1D:Ljava/lang/String;

    iget-boolean v0, v8, LX/0Cda;->A07:Z

    invoke-interface {v2, v0}, LX/0Mcp;->HM1(Z)LX/08Gd;

    move-result-object v1

    iget-object v0, v8, LX/0Cda;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0Mcp;->HF1(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {v3}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v0, v4, LX/04Ic;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-interface {v2, v0, v1}, LX/0Mcc;->Hb0(J)LX/08Gd;

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/08Yv;->A05()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0Mcn;->HP3(J)LX/08Gd;

    iget v0, v7, LX/06jL;->A08:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0Mcn;->HP4(J)LX/08Gd;

    :cond_1
    invoke-virtual {v4}, LX/04Ic;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    iget-object v0, v4, LX/04Ic;->A05:LX/0MD8;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0MD8;->A01:Ljava/lang/String;

    :goto_2
    invoke-interface {v2, v0}, LX/0Mcd;->HW0(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v4, LX/04Ic;->A05:LX/0MD8;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0MD8;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v2, v0}, LX/0Mcp;->HVH(Ljava/lang/Integer;)LX/08Gd;

    iget-object v10, v6, LX/09FP;->A06:LX/0Naq;

    iget-boolean v0, v6, LX/09FP;->A09:Z

    invoke-static {v4, v2, v10, v0}, LX/0FRz;->A00(LX/04Ic;LX/08Gd;LX/0Naq;Z)V

    invoke-static {v3, v2}, LX/0CfC;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;)V

    iget-object v15, v6, LX/09FP;->A07:LX/06hR;

    invoke-virtual {v15}, LX/06hR;->A00()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v0, v13

    long-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcc;->Hb2(Ljava/lang/Double;)LX/08Gd;

    :cond_2
    iget-object v13, v15, LX/06hR;->A0w:Ljava/lang/Long;

    if-eqz v13, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v0, v13

    invoke-interface {v2, v0, v1}, LX/0Mcc;->Hb3(J)LX/08Gd;

    :cond_3
    invoke-static {v8, v2}, LX/0CfC;->A02(LX/0Cda;LX/08Gd;)V

    invoke-static {v8}, LX/0CfC;->A00(LX/0Cda;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mbd;->HC8(Ljava/util/List;)LX/08Gd;

    invoke-static {v8}, LX/0CfC;->A01(LX/0Cda;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mbd;->Hbp(Ljava/util/List;)LX/08Gd;

    if-eqz v7, :cond_1c

    iget-object v0, v7, LX/06jL;->A02:LX/09Lp;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, LX/0Mbd;->HNA(Ljava/lang/Double;)LX/08Gd;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/06jL;->A03:LX/05C0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05C0;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v13, v9

    :cond_4
    :goto_5
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_5

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c3dd579

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v9

    :cond_5
    invoke-interface {v2, v9}, LX/0Mbd;->Hbq(Ljava/lang/Double;)LX/08Gd;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/08Yv;->A0A()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mcl;->HaW(I)LX/08Gd;

    :cond_6
    sget-object v0, LX/0CfI;->A00:LX/0Cfh;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v0}, LX/0Mcd;->HJD(Ljava/lang/String;)LX/08Gd;

    :cond_7
    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcm;->HKW(Ljava/lang/Boolean;)LX/08Gd;

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcn;->HL8(Ljava/lang/Boolean;)LX/08Gd;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/05A2;->A0P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget v0, v5, LX/05A2;->A04:I

    invoke-interface {v2, v0}, LX/0Mcn;->HF6(I)LX/08Gd;

    iget-object v0, v5, LX/05A2;->A0X:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Mcl;->HZk(Ljava/lang/String;)LX/08Gd;

    iget-object v1, v5, LX/05A2;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mbr;->HZm(Ljava/util/List;)LX/08Gd;

    :cond_8
    :goto_6
    iget-object v9, v5, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v2, v0}, LX/0Mcn;->HcX(Ljava/lang/String;)LX/08Gd;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mbr;->HVF(Ljava/util/List;)LX/08Gd;

    :cond_9
    invoke-virtual {v4}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_d

    const v1, -0x39c757ab

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/03wN;

    invoke-direct {v10}, LX/03wN;-><init>()V

    sget-object v1, LX/04nM;->A0m:LX/04Dh;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v7, LX/04nM;->A16:LX/04Dh;

    const v4, -0x14a81651

    invoke-interface {v8, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A15:LX/04Dh;

    const v7, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A14:LX/04Dh;

    const v0, -0x8bcd7ad

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6t:LX/04Dh;

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8X:LX/04Dh;

    const v0, -0x769a5897

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6r:LX/04Dh;

    const v7, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v2, v10}, LX/08Gd;->AB8(LX/03wN;)V

    const-string v0, "insertion_success"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v9, v6, LX/09FP;->A05:LX/08KW;

    const v0, -0x152c3efb

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v5, LX/05A2;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v1, v9, LX/08KW;->A01:LX/02kA;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44d

    new-instance v6, LX/06ua;

    invoke-direct {v6, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v12, v9, LX/08KW;->A03:LX/0rbt;

    invoke-interface {v12}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-virtual {v6, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v12}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-virtual {v6, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xbfd3f09

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x53a1cab2

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string v0, "hscroll_seed_media_position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/08KW;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const v0, 0x1666c561

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string v0, "multi_ads_type_number"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_insertion_source"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x769a5897

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_c
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v6, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x64e5701a

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0xd3654eb

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_d
    :goto_b
    iget v1, v5, LX/05A2;->A03:I

    iget v0, v5, LX/05A2;->A0D:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v2

    check-cast v7, LX/03Cj;

    iput-object v0, v7, LX/03Cj;->A0k:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/05A2;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcm;->HLE(Ljava/lang/Boolean;)LX/08Gd;

    invoke-interface/range {p1 .. p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v6, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v6}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v6}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v0, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05eX;

    const/4 v1, 0x0

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v1, v4, v1}, LX/03Cj;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v6, v2, v11, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_e
    move-object v1, v10

    goto/16 :goto_a

    :cond_f
    move-object v1, v10

    goto/16 :goto_9

    :cond_10
    move-object v1, v10

    goto/16 :goto_8

    :cond_11
    const-string v0, "invalidation"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v6, v6, LX/09FP;->A05:LX/08KW;

    const v0, -0x25e217ce

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x1eb13cbd

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MYb;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0, v7}, LX/08KW;->A02(LX/0MYb;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    const-wide/16 v0, -0x1

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v5}, LX/05A2;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v5, LX/05A2;->A04:I

    invoke-interface {v2, v0}, LX/0Mcn;->H90(I)LX/08Gd;

    iget-wide v0, v5, LX/05A2;->A00:D

    invoke-interface {v2, v0, v1}, LX/0Mcn;->HFy(D)LX/08Gd;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b5800574061L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v10, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/00I0;->A1h:Ljava/lang/Double;

    if-eqz v0, :cond_14

    invoke-interface {v2, v0}, LX/0Mbk;->H94(Ljava/lang/Double;)LX/08Gd;

    :cond_14
    iget-object v0, v1, LX/00I0;->A1g:Ljava/lang/Double;

    if-eqz v0, :cond_15

    invoke-interface {v2, v0}, LX/0Mbk;->H93(Ljava/lang/Double;)LX/08Gd;

    :cond_15
    invoke-virtual {v4}, LX/04Ic;->A0K()LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/046l;->A00(LX/08lS;)LX/046m;

    move-result-object v0

    invoke-static {v0}, LX/046x;->A00(LX/046m;)I

    move-result v7

    invoke-virtual {v8}, LX/06oj;->A0O()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v7, v0, :cond_16

    invoke-interface {v2, v7}, LX/0Mbr;->H9M(I)LX/08Gd;

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-interface {v2, v1}, LX/0Mbr;->HRy(Ljava/lang/String;)LX/08Gd;

    :cond_17
    invoke-static {v8}, LX/06Bd;->A00(LX/08lS;)LX/06B4;

    move-result-object v0

    invoke-static {v0}, LX/06Hk;->A00(LX/06B4;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0Mbr;->HLM(Z)LX/08Gd;

    invoke-static {v8}, LX/043x;->A00(LX/08lS;)LX/043y;

    move-result-object v0

    invoke-static {v0}, LX/044b;->A00(LX/043y;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0Mbr;->HIc(Z)LX/08Gd;

    goto/16 :goto_6

    :cond_18
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v13

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v8, 0x18ed6

    invoke-interface {v0, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_19
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1a

    move-object v13, v14

    move v1, v0

    :cond_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_5

    :cond_1b
    const v1, 0x7fffffff

    goto :goto_d

    :cond_1c
    move-object v0, v9

    goto/16 :goto_4

    :cond_1d
    move-object v0, v9

    goto/16 :goto_3

    :cond_1e
    move-object v0, v9

    goto/16 :goto_2

    :cond_1f
    move-object v0, v9

    goto/16 :goto_1

    :cond_20
    move-object v0, v9

    goto/16 :goto_0

    :cond_21
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v11, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_22
    return-void
.end method


# virtual methods
.method public final A0E(LX/0Cda;LX/05nq;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v5, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, p0, LX/09FP;->A01:LX/0Mar;

    const-string v0, "delivery"

    invoke-static {v5, v4, v0}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/03Cj;->HbU(Z)LX/08Gd;

    move-result-object v2

    iget-object v3, p0, LX/09FP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface {v2, v3, v6, v1, v0}, LX/08Gd;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    invoke-interface {v2, v7}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    move-result-object v1

    iget-object v0, p1, LX/0Cda;->A03:LX/05ns;

    invoke-interface {v1, v0}, LX/0Mcm;->HJw(LX/05ns;)LX/08Gd;

    move-result-object v1

    iget-boolean v0, p1, LX/0Cda;->A07:Z

    invoke-interface {v1, v0}, LX/0Mcp;->HM1(Z)LX/08Gd;

    move-result-object v1

    iget-object v0, p1, LX/0Cda;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0Mcp;->HF1(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v7, p1, LX/0Cda;->A0B:LX/06jL;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/08Yv;->A0B()I

    move-result v0

    :goto_1
    invoke-interface {v1, v0}, LX/0Mcn;->HF6(I)LX/08Gd;

    move-result-object v1

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D6R()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0Mcn;->HVl(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v0, p0, LX/09FP;->A04:LX/05BW;

    iget-object v0, v0, LX/05BW;->A00:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1D:Ljava/lang/String;

    invoke-static {v3}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    invoke-static {p1, v2}, LX/0CfC;->A02(LX/0Cda;LX/08Gd;)V

    invoke-static {p1}, LX/0CfC;->A00(LX/0Cda;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mbd;->HC8(Ljava/util/List;)LX/08Gd;

    invoke-static {p1}, LX/0CfC;->A01(LX/0Cda;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mbd;->Hbp(Ljava/util/List;)LX/08Gd;

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/06jL;->A02:LX/09Lp;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, LX/0Mbd;->HNA(Ljava/lang/Double;)LX/08Gd;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/06jL;->A03:LX/05C0;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05C0;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v10, v6

    :cond_0
    :goto_4
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_b

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c3dd579

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    invoke-interface {v2, v0}, LX/0Mbd;->Hbq(Ljava/lang/Double;)LX/08Gd;

    sget-object v0, LX/0CfI;->A00:LX/0Cfh;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0Mcd;->HJD(Ljava/lang/String;)LX/08Gd;

    :cond_1
    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v9, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v9}, LX/06Bd;->A00(LX/08lS;)LX/06B4;

    move-result-object v0

    invoke-static {v0}, LX/06Hk;->A00(LX/06B4;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0Mbr;->HLM(Z)LX/08Gd;

    invoke-static {v9}, LX/043x;->A00(LX/08lS;)LX/043y;

    move-result-object v0

    invoke-static {v0}, LX/044b;->A00(LX/043y;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0Mbr;->HIc(Z)LX/08Gd;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810c0100014444L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v12, "ig4a-instagram-schema"

    const v11, -0x7c0398c4

    invoke-virtual {v9, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MVh;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MVh;->A09()LX/0Kt1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x52cf15f9

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v0}, LX/0Mcd;->HIM(Ljava/util/List;)LX/08Gd;

    invoke-virtual {v9, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MVh;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MVh;->A09()LX/0Kt1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6028537d

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_2
    invoke-interface {v2, v6}, LX/0Mcd;->Hbv(Ljava/util/List;)LX/08Gd;

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/08Yv;->A0A()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mcl;->HaW(I)LX/08Gd;

    :cond_4
    invoke-virtual {v5}, LX/04Ic;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcm;->HKW(Ljava/lang/Boolean;)LX/08Gd;

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcn;->HL8(Ljava/lang/Boolean;)LX/08Gd;

    invoke-static {v3, v2}, LX/0CfC;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;)V

    invoke-virtual {v5}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v9, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v7, v9, LX/0KbN;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05eX;

    move-object v0, v2

    check-cast v0, LX/03Cj;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v6, v1, v6}, LX/03Cj;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    iget-object v6, v9, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const v1, -0x39c757ab

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/03wN;

    invoke-direct {v6}, LX/03wN;-><init>()V

    sget-object v1, LX/04nM;->A0m:LX/04Dh;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v11, LX/04nM;->A16:LX/04Dh;

    const v0, -0x14a81651

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A15:LX/04Dh;

    const v11, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v10, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A14:LX/04Dh;

    const v0, -0x8bcd7ad

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6t:LX/04Dh;

    invoke-interface {v10, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8X:LX/04Dh;

    const v0, -0x769a5897

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6r:LX/04Dh;

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v2, v6}, LX/08Gd;->AB8(LX/03wN;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v5, v2, v4, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_8

    :cond_6
    move-object v0, v6

    goto/16 :goto_6

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v9, 0x18ed6

    invoke-interface {v0, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_8
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_9

    move-object v10, v11

    move v1, v0

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_4

    :cond_a
    const v1, 0x7fffffff

    goto :goto_9

    :cond_b
    move-object v0, v6

    goto/16 :goto_5

    :cond_c
    move-object v0, v6

    goto/16 :goto_3

    :cond_d
    move-object v0, v6

    goto/16 :goto_2

    :cond_e
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_f
    move-object v0, v6

    goto/16 :goto_0

    :cond_10
    sget-object v3, LX/04iF;->A01:LX/04j0;

    iget-object v2, v9, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const v1, -0x39c757ab

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04j0;->A08(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, p0, LX/09FP;->A05:LX/08KW;

    const v4, 0x7eee83b6

    const-string v3, "itas-android"

    invoke-interface {v2, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0MYa;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v5, v2, v4, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_13
    invoke-virtual {v5, v3, v6, v2}, LX/08KW;->A01(LX/0MYa;Ljava/lang/Boolean;Ljava/util/List;)V

    :cond_14
    return-void
.end method

.method public final bridge synthetic Eha(LX/05nq;Ljava/lang/Object;Z)V
    .locals 0

    check-cast p2, LX/0Cda;

    invoke-virtual {p0, p2, p1}, LX/09FP;->A0E(LX/0Cda;LX/05nq;)V

    return-void
.end method

.method public final Ehb(LX/04Hf;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v2, v0, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, p0, LX/09FP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00F2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0wxO;->A00:LX/0wxO;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0wxO;->A00(LX/04Ic;Ljava/lang/Boolean;)LX/0uHI;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/09FP;->A02:LX/1AMN;

    sget-object v0, LX/0hKO;->A03:LX/0hKO;

    invoke-interface {v1, v2, v0}, LX/1AMN;->F24(LX/0uHI;LX/0hKO;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Ehc(LX/04Hf;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/05A2;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v0, "invalidation"

    invoke-direct {p0, p1, p2, v0}, LX/09FP;->A00(LX/04Hf;LX/05A2;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ehd(LX/04Hf;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v2, v0, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, p0, LX/09FP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00F2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0wxO;->A00:LX/0wxO;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0wxO;->A00(LX/04Ic;Ljava/lang/Boolean;)LX/0uHI;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/09FP;->A02:LX/1AMN;

    sget-object v0, LX/0hKO;->A03:LX/0hKO;

    invoke-interface {v1, v2, v0}, LX/1AMN;->F25(LX/0uHI;LX/0hKO;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Ehe(LX/04Hf;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/05A2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "insertion_success"

    invoke-direct {p0, p1, p2, v0}, LX/09FP;->A00(LX/04Hf;LX/05A2;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 42

    move-object/from16 v3, p4

    check-cast v3, LX/0Cda;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p9

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p10

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    const-string v0, "ad_position_out_of_bound"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/09FP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58008d4079L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, v3, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v6}, LX/04Ic;->A1F()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v6}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v0, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v9, v7, LX/09FP;->A05:LX/08KW;

    invoke-virtual {v6}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v2, v0, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const v1, -0x1eb13cbd

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MYb;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0, v10}, LX/08KW;->A02(LX/0MYb;Ljava/lang/String;)V

    iget-object v0, v7, LX/09FP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061000031d19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget v11, v8, LX/05A2;->A04:I

    iget-object v15, v7, LX/09FP;->A07:LX/06hR;

    iget-object v0, v6, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    iget-object v14, v7, LX/09FP;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v41, 0x0

    invoke-static {v14}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810b880005415eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0Cda;->A0B:LX/06jL;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/08Yv;->A0B()I

    move-result v1

    :goto_0
    new-instance v17, LX/0Ovq;

    move/from16 v18, v1

    move/from16 v19, v41

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0Ovq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0GMr;->A00:LX/0GMt;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v13, v7, LX/09FP;->A01:LX/0Mar;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, v7, LX/00QF;->A00:Ljava/lang/String;

    move-object/from16 v2, p11

    if-eqz p11, :cond_9

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    if-eqz v16, :cond_8

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v35

    :goto_2
    if-eqz v1, :cond_7

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x37

    new-instance v3, LX/0BR7;

    invoke-direct {v3, v2}, LX/0BR7;-><init>(I)V

    const v2, -0x78715de4

    invoke-static {v4, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v2, 0x23

    new-instance v3, LX/08Hm;

    invoke-direct {v3, v2}, LX/08Hm;-><init>(I)V

    const v2, 0x19798fe5

    invoke-static {v4, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v36, Ljava/lang/String;

    const/16 v2, 0x39

    new-instance v3, LX/0BR7;

    invoke-direct {v3, v2}, LX/0BR7;-><init>(I)V

    const v2, 0x4f591b0a

    invoke-static {v4, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    const/16 v2, 0x38

    new-instance v3, LX/0BR7;

    invoke-direct {v3, v2}, LX/0BR7;-><init>(I)V

    const v2, 0x405cfea6

    invoke-static {v4, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_3

    move-object v1, v2

    :cond_3
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-static {v6}, LX/0aGy;->A00(LX/0Lxd;)LX/0aGy;

    move-result-object v19

    const/16 v23, 0x0

    move-object/from16 v26, p2

    move-object/from16 v27, p3

    move-object/from16 v30, p6

    move-object/from16 v31, p7

    move-object/from16 v32, p8

    move/from16 v40, p13

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v33, v12

    move-object/from16 v34, v23

    move-object/from16 v37, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v18, v13

    move-object/from16 v20, v15

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v41}, LX/03ph;->A0a(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0aGy;LX/06hR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_5
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LX/0Kt2;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_7
    move-object/from16 v24, v0

    move-object/from16 v36, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    goto :goto_3

    :cond_8
    move-object/from16 v35, v0

    goto/16 :goto_2

    :cond_9
    move-object v5, v0

    goto/16 :goto_1

    :cond_a
    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_b
    iget v1, v8, LX/05A2;->A04:I

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6}, LX/04Ic;->A1I()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v5, 0xa

    invoke-static {v4, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    int-to-long v1, v2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_5

    :cond_e
    invoke-static {v9}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v20

    iget-object v8, v7, LX/09FP;->A01:LX/0Mar;

    iget-object v9, v7, LX/09FP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/09FP;->A03:LX/0Ncl;

    invoke-interface {v4, v3}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    const-string v16, ""

    :cond_f
    iget-object v6, v7, LX/09FP;->A08:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/0Ncl;->Ar6(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v4, v3}, LX/0Ncl;->Ar7(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v4, v3}, LX/0Ncl;->Ar8(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v4, v3}, LX/0Ncl;->Ar9(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v4, v3}, LX/0Ncl;->ArE(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4, v3}, LX/0Ncl;->ArD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    :goto_6
    invoke-interface {v4, v3}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :cond_10
    const/16 v18, 0x0

    move-object v15, v0

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v20}, LX/03ph;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_11
    move-object v14, v0

    goto :goto_6
.end method

.method public final bridge synthetic Ehg(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p6

    check-cast v2, LX/0Cda;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/09FP;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/09FP;->A04:LX/05BW;

    iget-object v1, v0, LX/05BW;->A00:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A0C()Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {v1}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x0

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object v8, v7

    invoke-static/range {v3 .. v15}, LX/03ph;->A0u(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Ehi(LX/0MnV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 36

    const/4 v7, 0x0

    move-object/from16 v5, p12

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v28, p13

    invoke-static/range {v28 .. v28}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p14

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v20, p6

    invoke-static/range {v20 .. v20}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v21, p7

    invoke-static/range {v21 .. v21}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v22, p8

    invoke-static/range {v22 .. v22}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v26, p11

    invoke-static/range {v26 .. v26}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_a

    const v8, 0x6adc7a88

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v8}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v3, "ig4a-instagram-schema"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v8, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0Ks9;

    invoke-direct {v12, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    move-object/from16 v8, p0

    iget-object v13, v8, LX/09FP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v8, LX/09FP;->A01:LX/0Mar;

    iget-object v3, v8, LX/00QF;->A00:Ljava/lang/String;

    if-eqz v12, :cond_7

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v10, -0x21f3e35b

    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v10, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0KMl;

    invoke-direct {v14, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x10e895f0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    move-object v6, v2

    :cond_0
    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_8

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6919f94c

    invoke-interface {v2, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    :goto_2
    iget-object v6, v8, LX/09FP;->A06:LX/0Naq;

    invoke-static {v4, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    invoke-virtual {v6, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0L:Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBZ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v2}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v31

    :goto_4
    invoke-static {v4, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v6, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0L:Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBZ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v2}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_1
    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move/from16 v33, p15

    move/from16 v34, p16

    move/from16 v35, p17

    move-object/from16 v23, v3

    move-object/from16 v27, v5

    move-object/from16 v29, v4

    move-object/from16 v32, v1

    invoke-static/range {v13 .. v35}, LX/03ph;->A0d(Lcom/instagram/common/session/UserSession;LX/0KMl;LX/0Mar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_5

    :cond_3
    move-object/from16 v31, v1

    goto :goto_4

    :cond_4
    const/4 v0, -0x1

    goto :goto_3

    :cond_5
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0Ks8;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v6, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    move-object v14, v1

    :cond_8
    move-object/from16 v30, v1

    goto/16 :goto_2

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_a
    move-object v12, v1

    goto/16 :goto_0
.end method

.method public final bridge synthetic Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 10

    check-cast p2, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cda;

    iget-object v3, v2, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v3, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x422

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, LX/09FP;->A01:LX/0Mar;

    invoke-static {v6, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v7

    iget-object v5, p0, LX/09FP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v7, v5, v4, v1, v0}, LX/03Cj;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/03Cj;->HbU(Z)LX/08Gd;

    move-result-object v1

    iget v0, p2, LX/05A2;->A04:I

    invoke-interface {v1, v0}, LX/0Mcn;->HF6(I)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HKW(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v3}, LX/04Ic;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Mcl;->HVE(Ljava/lang/String;)LX/08Gd;

    move-result-object v8

    invoke-static {v2, v8}, LX/0CfC;->A02(LX/0Cda;LX/08Gd;)V

    invoke-static {v2}, LX/0CfC;->A00(LX/0Cda;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Mbd;->HC8(Ljava/util/List;)LX/08Gd;

    invoke-static {v2}, LX/0CfC;->A01(LX/0Cda;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Mbd;->Hbp(Ljava/util/List;)LX/08Gd;

    iget-object v2, v2, LX/0Cda;->A0B:LX/06jL;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/06jL;->A02:LX/09Lp;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-interface {v8, v0}, LX/0Mbd;->HNA(Ljava/lang/Double;)LX/08Gd;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06jL;->A03:LX/05C0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05C0;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v4

    :cond_0
    :goto_1
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c3dd579

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    :cond_1
    invoke-interface {v8, v4}, LX/0Mbd;->Hbq(Ljava/lang/Double;)LX/08Gd;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v8, v6, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x18ed6

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_5

    move-object v7, v1

    move v2, v0

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    const v2, 0x7fffffff

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method

.method public final Ela(LX/04Hf;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v5, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->A0K()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v3, p0, LX/00QF;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentInvalidContentLogger_reportInvalidAdContent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "logInvalidContent: Clips unit is not an ad"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v2, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A08:Ljava/lang/String;

    const-string v0, "ad_id: ["

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] tracking_token: ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] media_id: ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ad_client_delivery_session_id: ["

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/04Ic;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentInvalidContentLogger_reportInvalidNetegoContent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "logInvalidContent: Clips unit is not an ad"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/04Ic;->A0s:Ljava/lang/String;

    const-string v0, "id: ["

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] tracking_token: ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] media_id: ["

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/04Ic;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "logInvalidContent: Invalid brand survey content"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/04Ic;->A0s:Ljava/lang/String;

    invoke-virtual {v5}, LX/04Ic;->A0H()LX/0YGa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0YGa;->A00:Ljava/lang/String;

    :cond_3
    const-string v0, "id: ["

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] tracking_token: ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ad_id: ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1
.end method

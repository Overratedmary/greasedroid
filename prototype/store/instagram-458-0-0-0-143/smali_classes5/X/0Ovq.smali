.class public final LX/0Ovq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loj;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Ovq;->$t:I

    iput-object p3, p0, LX/0Ovq;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ovq;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ovq;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0Ovq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V
    .locals 13

    iget v0, p0, LX/0Ovq;->$t:I

    if-eqz v0, :cond_1

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ovq;->A03:Ljava/lang/Object;

    check-cast v0, LX/06qL;

    iget-object v2, v0, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ovq;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v1, LX/043j;

    invoke-direct {v1, v2, v0}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    iget v0, p0, LX/0Ovq;->A00:I

    iput v0, v1, LX/043j;->A00:I

    invoke-virtual {v1, p1, p2, v3}, LX/043j;->AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ovq;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x51cc5444

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Jih;

    invoke-direct {v1, v0}, LX/0Jih;-><init>(LX/08lS;)V

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    invoke-static {v0, v1}, LX/0GPE;->A00(LX/03wN;LX/0Jih;)V

    :goto_0
    invoke-interface {p1, v0}, LX/08Gd;->AB8(LX/03wN;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Ovq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Cda;

    iget-object v4, p0, LX/0Ovq;->A03:Ljava/lang/Object;

    check-cast v4, LX/09FP;

    iget-object v7, v4, LX/09FP;->A06:LX/0Naq;

    iget-object v3, v5, LX/0Cda;->A09:LX/04Ic;

    move-object v0, v7

    check-cast v0, LX/072h;

    iget-object v0, v0, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    if-eqz v0, :cond_2

    iget v1, v0, LX/09QR;->A01:I

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_21

    iget v0, v0, LX/00I0;->A0H:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p1, v0}, LX/0Mca;->HBN(I)LX/08Gd;

    :cond_2
    iget-boolean v0, v4, LX/09FP;->A09:Z

    invoke-static {v3, p1, v7, v0}, LX/0FRz;->A00(LX/04Ic;LX/08Gd;LX/0Naq;Z)V

    iget-object v2, p0, LX/0Ovq;->A02:Ljava/lang/Object;

    check-cast v2, LX/05A2;

    iget v0, v2, LX/05A2;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v0, v4, LX/09FP;->A0A:Z

    iget-boolean v6, v4, LX/09FP;->A0B:Z

    if-eqz v0, :cond_a

    if-eqz v6, :cond_4

    sget-object v0, LX/0GN2;->A00:LX/0GNA;

    invoke-static {v3, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x10e895f0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v8

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6919f94c

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, LX/0Mcp;->H9C(Ljava/util/List;)LX/08Gd;

    :cond_4
    iget-boolean v1, v3, LX/04Ic;->A14:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v1, v8, -0x1

    if-ltz v1, :cond_7

    invoke-virtual {v7}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v7, v1}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v1

    sget-object v0, LX/0i83;->A00:LX/0rXt;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x24819b63

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v9

    :cond_5
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v1}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v6, :cond_6

    invoke-interface {p1, v0}, LX/0Mcp;->HBH(Ljava/util/List;)LX/08Gd;

    :cond_6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcp;->HBI(Ljava/lang/Integer;)LX/08Gd;

    :cond_7
    if-ltz v8, :cond_a

    invoke-virtual {v7}, LX/0JJk;->size()I

    move-result v0

    if-ge v8, v0, :cond_a

    invoke-virtual {v7, v8}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v1

    sget-object v0, LX/0i7j;->A00:LX/0rXk;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x24819b63

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    move-object v1, v7

    :cond_8
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v1}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v6, :cond_9

    invoke-interface {p1, v0}, LX/0Mcp;->HBF(Ljava/util/List;)LX/08Gd;

    :cond_9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcp;->HBG(Ljava/lang/Integer;)LX/08Gd;

    :cond_a
    iget-object v7, v4, LX/09FP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, p1}, LX/0CfC;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;)V

    const/4 v12, 0x1

    sget-object v0, LX/0GNJ;->A00:LX/0GNK;

    invoke-static {v3, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x14ad40dd

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    move-object v8, v6

    :cond_b
    :goto_5
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_c

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcf;->HLO(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x14a81651

    invoke-interface {v6, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcf;->HPV(I)LX/08Gd;

    move-result-object v1

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcf;->HPT(Ljava/lang/String;)LX/08Gd;

    :cond_c
    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface {p1, v7, v8, v1, v0}, LX/08Gd;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    invoke-static {v7}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v4, LX/09FP;->A04:LX/05BW;

    iget-object v0, v0, LX/05BW;->A00:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1D:Ljava/lang/String;

    invoke-static {v5, p1}, LX/0CfC;->A02(LX/0Cda;LX/08Gd;)V

    invoke-static {v5}, LX/0CfC;->A00(LX/0Cda;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbd;->HC8(Ljava/util/List;)LX/08Gd;

    invoke-static {v5}, LX/0CfC;->A01(LX/0Cda;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbd;->Hbp(Ljava/util/List;)LX/08Gd;

    iget-object v9, v5, LX/0Cda;->A0B:LX/06jL;

    if-eqz v9, :cond_18

    iget-object v0, v9, LX/06jL;->A02:LX/09Lp;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    invoke-interface {p1, v0}, LX/0Mbd;->HNA(Ljava/lang/Double;)LX/08Gd;

    if-eqz v9, :cond_17

    iget-object v0, v9, LX/06jL;->A03:LX/05C0;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/05C0;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    move-object v7, v8

    :cond_d
    :goto_7
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_17

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c3dd579

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    invoke-interface {p1, v0}, LX/0Mbd;->Hbq(Ljava/lang/Double;)LX/08Gd;

    iget v0, v2, LX/05A2;->A02:I

    invoke-interface {p1, v0}, LX/0Mcl;->HNt(I)LX/08Gd;

    iget v0, p0, LX/0Ovq;->A00:I

    invoke-interface {p1, v0}, LX/0Mcn;->HF6(I)LX/08Gd;

    sget-object v0, LX/0CfI;->A00:LX/0Cfh;

    invoke-static {v3, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1, v0}, LX/0Mcd;->HJD(Ljava/lang/String;)LX/08Gd;

    :cond_e
    iget-boolean v0, v5, LX/0Cda;->A07:Z

    invoke-interface {p1, v0}, LX/0Mcp;->HM1(Z)LX/08Gd;

    iget-object v0, v5, LX/0Cda;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {p1, v0}, LX/0Mcp;->HF1(Ljava/lang/String;)LX/08Gd;

    if-eqz v9, :cond_f

    iget-object v0, v9, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D6R()Ljava/lang/String;

    move-result-object v8

    :cond_f
    invoke-interface {p1, v8}, LX/0Mcn;->HVl(Ljava/lang/String;)LX/08Gd;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcm;->HKW(Ljava/lang/Boolean;)LX/08Gd;

    iget-boolean v0, v2, LX/05A2;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcm;->HLE(Ljava/lang/Boolean;)LX/08Gd;

    iget-object v1, v2, LX/05A2;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-interface {p1, v1}, LX/0Mcl;->HZk(Ljava/lang/String;)LX/08Gd;

    :cond_10
    iget-object v0, v2, LX/05A2;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-interface {p1, v0}, LX/0Mbr;->HFZ(Ljava/lang/String;)LX/08Gd;

    :cond_11
    invoke-virtual {v3}, LX/04Ic;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcn;->HL8(Ljava/lang/Boolean;)LX/08Gd;

    return-void

    :cond_12
    move-object v0, v8

    goto :goto_9

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v6, 0x18ed6

    invoke-interface {v0, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_14
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v4, v0, :cond_15

    move-object v7, v1

    move v4, v0

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_7

    :cond_16
    const v4, 0x7fffffff

    goto :goto_a

    :cond_17
    move-object v0, v8

    goto/16 :goto_8

    :cond_18
    move-object v0, v8

    goto/16 :goto_6

    :cond_19
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    new-instance v6, LX/0Kt3;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v8, v6

    invoke-interface {v11, v10, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    new-instance v7, LX/0KsD;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v1, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    new-instance v9, LX/0KsV;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    move-object v1, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    new-instance v8, LX/0Kt0;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v1, v8

    invoke-interface {v11, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.class public final LX/0SAw;
.super LX/00QF;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/06hR;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0Mcm;)V
    .locals 2

    invoke-static {p0}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {p0}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_0
    return-void
.end method

.method private final A01(LX/04Hf;LX/05A2;Ljava/lang/String;)V
    .locals 7

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05eX;

    new-instance v0, LX/04Pa;

    invoke-direct {v0, v3}, LX/04Pa;-><init>(LX/05eX;)V

    iget-object v5, p0, LX/0SAw;->A01:LX/0Mar;

    invoke-static {v5, v0, p3}, LX/03Ch;->A0C(LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget-object v6, p0, LX/0SAw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/05eX;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0, v3, v1}, LX/03Cj;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/03Cj;->HbU(Z)LX/08Gd;

    move-result-object v1

    invoke-interface {p1}, LX/04Hf;->D9j()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcl;->H9V(I)LX/08Gd;

    move-result-object v1

    iget v0, p2, LX/05A2;->A01:I

    invoke-interface {v1, v0}, LX/0Mcn;->H9B(I)LX/08Gd;

    move-result-object v1

    iget v0, p2, LX/05A2;->A05:I

    invoke-interface {v1, v0}, LX/0Mcn;->HQG(I)LX/08Gd;

    move-result-object v1

    invoke-interface {p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    move-result-object v1

    iget v0, p2, LX/05A2;->A02:I

    invoke-interface {v1, v0}, LX/0Mcl;->H9K(I)LX/08Gd;

    move-result-object v1

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbx;->HEh(I)LX/08Gd;

    move-result-object v1

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbx;->HEg(Z)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {v6}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p2, LX/05A2;->A0P:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget v0, p2, LX/05A2;->A04:I

    invoke-interface {v4, v0}, LX/0Mcn;->HF6(I)LX/08Gd;

    :cond_0
    :goto_0
    invoke-static {v6, v4}, LX/0SAw;->A00(Lcom/instagram/common/session/UserSession;LX/0Mcm;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v5, v1}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v2, p2, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mcn;->HcX(Ljava/lang/String;)LX/08Gd;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mbr;->HVF(Ljava/util/List;)LX/08Gd;

    :cond_2
    iget v0, p2, LX/05A2;->A04:I

    invoke-interface {v4, v0}, LX/0Mcn;->H90(I)LX/08Gd;

    iget-object v3, v3, LX/05eX;->A02:LX/06oj;

    invoke-static {v3}, LX/046l;->A00(LX/08lS;)LX/046m;

    move-result-object v0

    invoke-static {v0}, LX/046x;->A00(LX/046m;)I

    move-result v2

    invoke-virtual {v3}, LX/06oj;->A0O()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    invoke-interface {v4, v2}, LX/0Mbr;->H9M(I)LX/08Gd;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v4, v1}, LX/0Mbr;->HRy(Ljava/lang/String;)LX/08Gd;

    :cond_4
    invoke-static {v3}, LX/06Bd;->A00(LX/08lS;)LX/06B4;

    move-result-object v0

    invoke-static {v0}, LX/06Hk;->A00(LX/06B4;)Z

    move-result v0

    invoke-interface {v4, v0}, LX/0Mbr;->HLM(Z)LX/08Gd;

    invoke-static {v3}, LX/043x;->A00(LX/08lS;)LX/043y;

    move-result-object v0

    invoke-static {v0}, LX/044b;->A00(LX/043y;)Z

    move-result v0

    invoke-interface {v4, v0}, LX/0Mbr;->HIc(Z)LX/08Gd;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic Eha(LX/05nq;Ljava/lang/Object;Z)V
    .locals 5

    check-cast p2, LX/05eX;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/04Pa;

    invoke-direct {v1, p2}, LX/04Pa;-><init>(LX/05eX;)V

    iget-object v4, p0, LX/0SAw;->A01:LX/0Mar;

    const-string v0, "delivery"

    invoke-static {v4, v1, v0}, LX/03Ch;->A0C(LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03Cj;->HbU(Z)LX/08Gd;

    move-result-object v2

    iget-object v3, p0, LX/0SAw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iget-object v0, p2, LX/05eX;->A08:Ljava/lang/String;

    invoke-interface {v2, v3, v1, p2, v0}, LX/08Gd;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {v3}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    invoke-static {v3, v2}, LX/0SAw;->A00(Lcom/instagram/common/session/UserSession;LX/0Mcm;)V

    new-instance v1, LX/04Pa;

    invoke-direct {v1, p2}, LX/04Pa;-><init>(LX/05eX;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v4, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic Ehc(LX/04Hf;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "insertion_failure"

    invoke-direct {p0, p1, p2, v0}, LX/0SAw;->A01(LX/04Hf;LX/05A2;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Ehe(LX/04Hf;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "insertion_success"

    invoke-direct {p0, p1, p2, v0}, LX/0SAw;->A01(LX/04Hf;LX/05A2;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 35

    move-object/from16 v6, p4

    move-object/from16 v30, p11

    check-cast v6, LX/05eX;

    move-object/from16 v8, p5

    move-object/from16 v3, p9

    invoke-static {v6, v8, v3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    iget-object v2, v6, LX/05eX;->A02:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x7064f2eb

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0QKM;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x1

    new-instance v10, LX/0XAb;

    move-object/from16 v2, p0

    invoke-direct {v10, v2, v6, v0}, LX/0XAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0SAw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0SAw;->A01:LX/0Mar;

    new-instance v5, LX/04Pa;

    invoke-direct {v5, v6}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-static/range {p10 .. p10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    iget-object v7, v2, LX/00QF;->A00:Ljava/lang/String;

    check-cast v30, Ljava/util/HashMap;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3e

    invoke-static {v3, v0}, LX/0ArC;->A0W(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0xa9

    invoke-static {v3, v0}, LX/0ArC;->A0d(LX/08lS;I)Ljava/lang/String;

    move-result-object v29

    const/16 v0, 0xa8

    new-instance v6, LX/0T4X;

    invoke-direct {v6, v0}, LX/0T4X;-><init>(I)V

    const v0, 0x4f591b0a

    invoke-static {v3, v6, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const/16 v0, 0x153

    new-instance v6, LX/0SH8;

    invoke-direct {v6, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x405cfea6

    invoke-static {v3, v6, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    iget v0, v4, LX/05A2;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v13, v2, LX/0SAw;->A02:LX/06hR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x10e895f0

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    move-object v0, v1

    :cond_0
    :goto_0
    invoke-static {v0}, LX/0ArC;->A0Y(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v21

    const/16 v16, 0x0

    const/16 v34, 0x0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/02U0;

    invoke-direct {v12, v5}, LX/02U0;-><init>(LX/0rat;)V

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v23, p6

    move-object/from16 v24, p7

    move-object/from16 v25, p8

    move/from16 v33, p13

    move-object/from16 v22, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    invoke-static/range {v9 .. v34}, LX/03ph;->A0a(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0aGy;LX/06hR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_1
    invoke-interface {v3, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    new-instance v1, LX/0QKL;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v0, v1

    invoke-interface {v3, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final bridge synthetic Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    check-cast p2, LX/05A2;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x422

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LX/0SAw;->A01:LX/0Mar;

    invoke-static {v4, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v5

    iget-object v3, p0, LX/0SAw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05eX;

    iget-object v1, v2, LX/05eX;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, LX/03Cj;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/03Cj;->HbU(Z)LX/08Gd;

    move-result-object v1

    iget v0, p2, LX/05A2;->A01:I

    invoke-interface {v1, v0}, LX/0Mcn;->H9B(I)LX/08Gd;

    move-result-object v1

    iget v0, p2, LX/05A2;->A05:I

    invoke-interface {v1, v0}, LX/0Mcn;->HQG(I)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v1}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method

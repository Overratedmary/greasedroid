.class public final LX/0D3s;
.super LX/00QF;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Ncl;

.field public final A03:LX/06hR;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ncl;LX/06hR;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, LX/00QF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ncl;LX/05BW;LX/06hR;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0D3s;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0D3s;->A01:LX/0Mar;

    iput-object p5, p0, LX/0D3s;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0D3s;->A03:LX/06hR;

    iput-object p3, p0, LX/0D3s;->A02:LX/0Ncl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ehe(LX/04Hf;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/05A2;

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FSe;

    iget-object v0, v2, LX/0FSe;->A00:LX/03I3;

    invoke-virtual {v0}, LX/03I3;->A00()LX/06oj;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    new-instance v0, LX/0Cd7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0M1J;->A00:LX/06oj;

    iget-object v8, v2, LX/0FSe;->A01:LX/06jL;

    iput-object v8, v0, LX/0Cd7;->A00:LX/08Yv;

    invoke-virtual {v0}, LX/0Cd7;->A00()LX/0CdC;

    move-result-object v2

    new-instance v1, LX/04Pa;

    invoke-direct {v1, v2}, LX/04Pa;-><init>(LX/05eX;)V

    iget-object v4, p0, LX/0D3s;->A01:LX/0Mar;

    const-string v0, "insertion_success"

    invoke-static {v4, v1, v0}, LX/03Ch;->A0C(LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    iget-object v3, p0, LX/0D3s;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, v5, v2, v5}, LX/03Cj;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/03Cj;->HbU(Z)LX/08Gd;

    move-result-object v5

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object v1, v5

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A1J:Ljava/lang/String;

    iget-object v0, p0, LX/0D3s;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/03Cj;->A2I:Ljava/lang/String;

    invoke-interface {p1}, LX/04Hf;->D9j()I

    move-result v0

    invoke-interface {v5, v0}, LX/0Mcl;->H9V(I)LX/08Gd;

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

    iget-object v0, p0, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/03C6;->A00(LX/02po;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcm;->HKX(Z)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbx;->HKm(Z)LX/08Gd;

    move-result-object v1

    invoke-static {v3}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget v0, p2, LX/05A2;->A04:I

    invoke-interface {v1, v0}, LX/0Mcn;->H90(I)LX/08Gd;

    move-result-object v5

    iget-wide v0, p2, LX/05A2;->A00:D

    invoke-interface {v5, v0, v1}, LX/0Mcn;->HFy(D)LX/08Gd;

    move-result-object v1

    iget-object v0, v8, LX/06jL;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcl;->HZu(Ljava/lang/String;)LX/08Gd;

    move-result-object v5

    invoke-static {v3}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v8

    iget v0, p2, LX/05A2;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v8}, LX/03q7;->A00(LX/0C6e;LX/03q7;)LX/0075;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0075;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-static {v3}, LX/00lL;->A02(Lcom/instagram/common/session/UserSession;)LX/094M;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/094M;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v8, LX/094M;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_1
    iget-object v1, p2, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcn;->HcX(Ljava/lang/String;)LX/08Gd;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mbr;->HVF(Ljava/util/List;)LX/08Gd;

    :cond_2
    iget-object v8, v2, LX/05eX;->A04:LX/04i3;

    if-eqz v8, :cond_4

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x78715de4

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-interface {v5, v1}, LX/0Mbr;->H9M(I)LX/08Gd;

    :cond_3
    const v0, 0x19798fe5

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v5, v1}, LX/0Mbr;->HRy(Ljava/lang/String;)LX/08Gd;

    :cond_6
    if-eqz v8, :cond_8

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a62d563

    invoke-static {v1, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    :goto_0
    invoke-interface {v5, v0}, LX/0Mbr;->HLM(Z)LX/08Gd;

    iget-object v0, v2, LX/05eX;->A03:LX/04i2;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x28

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x405cfea6

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-interface {v5, v0}, LX/0Mbr;->HIc(Z)LX/08Gd;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v5, v4, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 39

    move-object/from16 v0, p4

    move-object/from16 v34, p11

    check-cast v0, LX/0FSe;

    move-object/from16 v10, p5

    move-object/from16 v3, p9

    invoke-static {v0, v10, v3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0FSe;->A00:LX/03I3;

    invoke-virtual {v5}, LX/03I3;->A00()LX/06oj;

    move-result-object v1

    const/16 v20, 0x0

    if-eqz v1, :cond_5

    new-instance v2, LX/0Cd7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M1J;->A00:LX/06oj;

    iget-object v1, v0, LX/0FSe;->A01:LX/06jL;

    iput-object v1, v2, LX/0Cd7;->A00:LX/08Yv;

    invoke-virtual {v2}, LX/0Cd7;->A00()LX/0CdC;

    move-result-object v1

    new-instance v14, LX/0XAi;

    move-object/from16 v2, p0

    invoke-direct {v14, v2, v0, v1}, LX/0XAi;-><init>(LX/0D3s;LX/0FSe;LX/0CdC;)V

    iget-object v13, v2, LX/0D3s;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0D3s;->A01:LX/0Mar;

    new-instance v6, LX/04Pa;

    invoke-direct {v6, v1}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-static/range {p10 .. p10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v36

    iget-object v9, v2, LX/00QF;->A00:Ljava/lang/String;

    check-cast v34, Ljava/util/HashMap;

    if-eqz p12, :cond_9

    invoke-static/range {p12 .. p12}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qYC;

    invoke-virtual {v5}, LX/03I3;->A00()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0FSG;->A00(LX/06oj;)LX/0P8W;

    move-result-object v3

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xb4

    invoke-static {v4, v3}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-static {v8, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v11}, LX/0qYC;->Bev()Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, LX/0FSe;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/08Fj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/08Fj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_then_"

    invoke-static {v3, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v31

    :goto_0
    iget-object v4, v1, LX/05eX;->A04:LX/04i3;

    if-eqz v4, :cond_8

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0x78715de4

    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x19798fe5

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_4

    :cond_3
    const-string v33, ""

    :cond_4
    if-eqz v4, :cond_7

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x6a62d563

    invoke-static {v4, v3}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v3, v1, LX/05eX;->A03:LX/04i2;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x28

    new-instance v4, LX/0SH8;

    invoke-direct {v4, v3}, LX/0SH8;-><init>(I)V

    const v3, 0x405cfea6

    invoke-static {v5, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    iget v3, v7, LX/05A2;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v3, v2, LX/0D3s;->A03:LX/06hR;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v25

    :goto_3
    const/16 v38, 0x0

    new-instance v1, LX/02U0;

    invoke-direct {v1, v6}, LX/02U0;-><init>(LX/0rat;)V

    move-object/from16 v23, p2

    move-object/from16 v24, p3

    move-object/from16 v27, p6

    move-object/from16 v28, p7

    move-object/from16 v29, p8

    move/from16 v37, p13

    move-object/from16 v26, v10

    move-object/from16 v30, v9

    move-object/from16 v32, v20

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v38}, LX/03ph;->A0a(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0aGy;LX/06hR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v13}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v3

    iget-object v1, v2, LX/0D3s;->A02:LX/0Ncl;

    invoke-interface {v1, v0}, LX/0Ncl;->AqW(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, LX/03q7;->A06(LX/0C6e;Ljava/lang/Integer;)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v25, v20

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/4 v3, -0x1

    goto :goto_1

    :cond_9
    move-object/from16 v31, v20

    goto/16 :goto_0
.end method

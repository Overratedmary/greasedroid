.class public final LX/080Z;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/080M;

.field public A03:LX/070N;

.field public A04:LX/080J;


# direct methods
.method public static final A00(LX/0AR2;Ljava/util/Map;)V
    .locals 1

    iget v0, p0, LX/0AR2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0AR2;Ljava/util/Map;)Z
    .locals 0

    iget p0, p0, LX/0AR2;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0MfG;LX/0AQw;)Ljava/util/List;
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/16 v20, 0x2

    const/16 v21, 0x4

    move-object/from16 v11, p2

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p3

    iget-boolean v4, v9, LX/04Ic;->A19:Z

    if-nez v4, :cond_0

    iget-object v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3K:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A6Z:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x66

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AR2;->A0R:LX/0AR2;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move-object/from16 v7, p7

    if-eqz p7, :cond_3

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x9

    new-instance v0, LX/0S59;

    invoke-direct {v0, v10}, LX/0S59;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v5, :cond_1

    const v0, 0x4ecc6f72

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0AQx;

    invoke-direct {v0, v1}, LX/0AQx;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v0}, LX/017g;->A0V(LX/0AQx;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v17, 0x1

    :cond_2
    if-nez v4, :cond_4

    if-eqz p7, :cond_4

    invoke-virtual {v7}, LX/0AQw;->A09()LX/0MPl;

    move-result-object v0

    invoke-virtual {v0}, LX/0MPl;->A09()LX/0MPk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MPk;->A09()LX/0KOl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v9, v8}, LX/08Gn;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0JLl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0JLl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0AR2;->A0U:LX/0AR2;

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object/from16 v29, p1

    move-object/from16 v0, v29

    iget-object v10, v0, LX/0APS;->A02:Ljava/util/List;

    if-eqz v10, :cond_6

    sget-object v0, LX/01mW;->A0B:LX/01mW;

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    sget-object v14, LX/0AR2;->A04:LX/0AR2;

    invoke-static {v14, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p7, :cond_5

    :goto_2
    invoke-static {v14, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    const v0, 0x7f0b0f23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/01mW;->A0C:LX/01mW;

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    sget-object v14, LX/0AR2;->A03:LX/0AR2;

    invoke-static {v14, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p7, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, LX/01mW;->A06:LX/01mW;

    invoke-static {v0, v10, v4}, LX/0AQz;->A00(LX/01mW;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0CpS;->A00:LX/0CpT;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x67500628

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_7
    :goto_3
    sget-object v0, LX/01mW;->A0a:LX/01mW;

    invoke-static {v0, v10, v4}, LX/0AQz;->A00(LX/01mW;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v8}, LX/04Ic;->A1V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v10}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0AR2;->A0J:LX/0AR2;

    invoke-static {v0, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    :cond_8
    sget-object v0, LX/01mW;->A0Y:LX/01mW;

    invoke-static {v0, v10, v4}, LX/0AQz;->A00(LX/01mW;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8, v10}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9, v8}, LX/04Ic;->A0n(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v14, LX/0AR2;->A0V:LX/0AR2;

    goto :goto_2

    :cond_9
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0JyA;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_7

    :cond_b
    invoke-static {v8}, LX/0A66;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v10}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0AR2;->A08:LX/0AR2;

    invoke-static {v0, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v9, v8}, LX/04Ic;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v14, LX/0AR2;->A0I:LX/0AR2;

    goto/16 :goto_2

    :cond_d
    sget-object v15, LX/01mW;->A0U:LX/01mW;

    invoke-static {v15, v10, v4}, LX/0AQz;->A00(LX/01mW;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8, v10}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0CpZ;->A00:LX/0Cpu;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x5727595c

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_e

    move-object v0, v1

    :cond_e
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mW;->A0l:LX/01mW;

    const v0, 0x68e955a6

    invoke-interface {v12, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v15, :cond_f

    const v0, 0x4b25cdcb    # 1.0866123E7f

    invoke-interface {v12, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_12

    :cond_f
    sget-object v14, LX/0AR2;->A0H:LX/0AR2;

    goto/16 :goto_2

    :cond_10
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0JyJ;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v0, v1

    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_12
    sget-object v0, LX/01mW;->A0V:LX/01mW;

    invoke-static {v0, v10, v4}, LX/0AQz;->A00(LX/01mW;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p7, :cond_13

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x26e5322a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v14, "ig4a-instagram-schema"

    const v12, -0x67ce8ec6

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v12, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v16, LX/0MbV;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x387070d5

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v16 .. v16}, LX/0MbV;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JhT;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0JhT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_13
    :goto_5
    sget-object v0, LX/01mW;->A0P:LX/01mW;

    invoke-static {v0, v10, v4}, LX/0AQz;->A00(LX/01mW;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz p7, :cond_27

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    move-object/from16 v24, v0

    const v1, -0x6f2ba99f

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "ig4a-instagram-schema"

    const v12, 0x3c12171

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0LJf;

    invoke-direct {v13, v0, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v13, LX/06Si;->A01:LX/08lS;

    const v23, -0x387070d5

    move/from16 v0, v23

    invoke-interface {v12, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/06bU;->A0O:LX/06bU;

    iget-object v0, v0, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x598f222e

    invoke-interface {v12, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_14

    move-object v1, v0

    :cond_14
    :goto_6
    check-cast v1, LX/0LJe;

    const/4 v15, 0x0

    if-eqz v1, :cond_26

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x4fbb242d

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_19

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    move-object/from16 v0, v16

    :cond_15
    :goto_7
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v15, v12

    :cond_17
    check-cast v15, LX/06Si;

    if-eqz v15, :cond_26

    iget-object v1, v15, LX/06Si;->A01:LX/08lS;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810ac100073d67L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/0Jgf;->A00:LX/0Jgf;

    const-string v0, "EDITS_AI_RESTYLE"

    invoke-virtual {v1, v8, v0}, LX/0Jgf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v14, LX/0AR2;->A07:LX/0AR2;

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto :goto_8

    :cond_19
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0LJd;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    move-object/from16 v0, v16

    goto :goto_a

    :cond_1b
    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_a
    invoke-interface {v14, v13, v0, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_1c
    invoke-interface {v12, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0LJe;

    invoke-direct {v0, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v1, v0

    invoke-interface {v12, v14, v0, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    sget-object v14, LX/06cL;->A09:LX/06cL;

    const v13, -0x1a28c9fb

    invoke-interface {v0, v14, v13}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    sget-object v12, LX/06cL;->A07:LX/06cL;

    if-ne v0, v12, :cond_1f

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    invoke-static {v0}, LX/091g;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v18, 0x810bed000943f4L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_5

    :cond_20
    invoke-virtual/range {v16 .. v16}, LX/0MbV;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_21
    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0JhT;

    invoke-virtual {v0}, LX/0JhT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_b

    :cond_22
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v14, v13}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v12, :cond_23

    goto :goto_c

    :cond_24
    move-object v15, v1

    :goto_c
    check-cast v15, LX/06Si;

    if-eqz v15, :cond_25

    iget-object v1, v15, LX/06Si;->A01:LX/08lS;

    const v0, 0x6db2efa

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_25
    sget-object v0, LX/0Jgf;->A00:LX/0Jgf;

    invoke-virtual {v0, v8, v1}, LX/0Jgf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    sget-object v14, LX/0AR2;->A06:LX/0AR2;

    goto/16 :goto_2

    :cond_26
    const v1, -0x4b23f4ff

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    invoke-static {v0}, LX/091g;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810bed000943f4L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_27
    sget-object v0, LX/01mW;->A0n:LX/01mW;

    invoke-static {v0, v10, v4}, LX/0AQz;->A00(LX/01mW;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v16, LX/0Ols;->A00:LX/0Ols;

    if-eqz p7, :cond_29

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x17132685

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "ig4a-instagram-schema"

    const v0, 0xa568c60

    invoke-static {v12, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v14, LX/0Md7;

    invoke-direct {v14, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_d
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0Ckv;

    if-eqz v0, :cond_28

    const v15, 0x39a28817    # 3.1000443E-4f

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v15}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v12, "ig4a-instagram-schema"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v15, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0LMj;

    invoke-direct {v1, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0xe39584d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v13

    const v0, 0x66b4810a

    invoke-static {v12, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0LMl;

    invoke-direct {v1, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_e
    move-object/from16 v0, v16

    invoke-virtual {v0, v8, v14, v1}, LX/0Ols;->A01(Lcom/instagram/common/session/UserSession;LX/0Md7;LX/0LMl;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v14, LX/0AR2;->A0W:LX/0AR2;

    goto/16 :goto_2

    :cond_28
    move-object v1, v2

    goto :goto_e

    :cond_29
    move-object v14, v2

    goto :goto_d

    :cond_2a
    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    if-eqz v0, :cond_2b

    const-wide v0, 0x81084800132d58L

    :goto_10
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, LX/0Jgf;->A00:LX/0Jgf;

    const-string v0, "EDITS_APP_GENERIC"

    invoke-virtual {v1, v8, v0}, LX/0Jgf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v14, LX/0AR2;->A05:LX/0AR2;

    goto/16 :goto_2

    :cond_2b
    const-wide v0, 0x810848000f2d56L

    goto :goto_10

    :cond_2c
    const/4 v0, 0x0

    goto :goto_f

    :cond_2d
    if-eqz p7, :cond_2e

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x46

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, 0x1dd47039

    invoke-static {v12, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_2e

    sget-object v14, LX/0AR2;->A0N:LX/0AR2;

    goto/16 :goto_2

    :cond_2e
    sget-object v14, LX/0AR2;->A0Q:LX/0AR2;

    invoke-static {v14, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v1

    move-object/from16 v0, p6

    if-eqz v1, :cond_31

    if-eqz p7, :cond_31

    if-eqz v17, :cond_31

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x505c0136

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v13, LX/0Fcj;

    invoke-direct {v13, v1}, LX/0Fcj;-><init>(LX/08lS;)V

    if-eqz p6, :cond_30

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x5c283092

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "itas-android"

    const v1, -0x662de149

    invoke-static {v12, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v12, LX/0MmD;

    invoke-direct {v12, v1, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_11
    sget-object v22, LX/0Fcs;->A00:LX/0Fcs;

    iget-object v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_12
    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move/from16 v28, v6

    invoke-virtual/range {v22 .. v28}, LX/0Fcs;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0MmD;LX/0Fcj;Z)LX/01Rl;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-boolean v12, v1, LX/01Rl;->A06:Z

    iget-boolean v1, v1, LX/01Rl;->A09:Z

    if-eqz v1, :cond_31

    if-nez v12, :cond_31

    goto/16 :goto_2

    :cond_2f
    const/4 v1, 0x0

    goto :goto_12

    :cond_30
    move-object v12, v2

    goto :goto_11

    :cond_31
    sget-object v1, LX/01mW;->A0H:LX/01mW;

    invoke-static {v1, v10, v4}, LX/0AQz;->A00(LX/01mW;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v14, LX/0AR2;->A0E:LX/0AR2;

    invoke-static {v14, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_32

    if-eqz p7, :cond_32

    if-eqz v10, :cond_32

    sget-object v1, LX/01mW;->A0J:LX/01mW;

    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const/16 v1, 0x215

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00v6;

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x4cdcc34d    # 1.15743336E8f

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v1, LX/00v7;

    invoke-direct {v1, v10}, LX/00v7;-><init>(LX/08lS;)V

    invoke-virtual {v12, v8, v1}, LX/00v6;->A01(Lcom/instagram/common/session/UserSession;LX/00v7;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto/16 :goto_2

    :cond_32
    sget-object v14, LX/0AR2;->A0D:LX/0AR2;

    invoke-static {v14, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v17, :cond_36

    sget-object v1, LX/0CqR;->A00:LX/0CqS;

    invoke-virtual {v9, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CqR;

    invoke-static {v1}, LX/0CqT;->A01(LX/0CqR;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    goto/16 :goto_2

    :cond_33
    if-eqz v17, :cond_36

    :cond_34
    sget-object v19, LX/0AR2;->A0P:LX/0AR2;

    move-object/from16 v1, v19

    invoke-static {v1, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_36

    if-eqz p7, :cond_36

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x7765a89a

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v14, "ig4a-instagram-schema"

    const v13, -0x249d1aa1

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v10, LX/03AN;

    invoke-direct {v10, v1, v13, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v18, LX/0MZv;

    move-object/from16 v1, v18

    invoke-direct {v1, v10, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v18 .. v18}, LX/0MZv;->A09()LX/0MZu;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, LX/0MZu;->A09()LX/0LIc;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x3076613

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual/range {v18 .. v18}, LX/0MZv;->A09()LX/0MZu;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, LX/0MZu;->A09()LX/0LIc;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x187b0d61

    invoke-interface {v10, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_36

    :cond_35
    move-object/from16 v1, v19

    invoke-static {v1, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    :cond_36
    sget-object v13, LX/0AR2;->A0M:LX/0AR2;

    invoke-static {v13, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_3d

    if-eqz p7, :cond_3d

    iget-object v12, v9, LX/04Ic;->A0l:LX/02gl;

    if-eqz v12, :cond_60

    const-string v10, "ig4a-instagram-schema"

    const v1, 0x2304271

    invoke-virtual {v12, v1, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v10, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v1, LX/0ARQ;

    invoke-direct {v1, v10, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_14
    invoke-static {v1}, LX/017g;->A0X(LX/0ARQ;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v13, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    iget-object v13, v7, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x5

    new-instance v10, LX/0HGv;

    invoke-direct {v10, v1}, LX/0HGv;-><init>(I)V

    const v1, -0x77a61fb8

    invoke-static {v13, v10, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v12, :cond_3d

    const-string v10, "ig4a-instagram-schema"

    const v1, 0x3ce955cc

    invoke-virtual {v12, v1, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x2997e708

    invoke-interface {v12, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_37

    sget-object v14, LX/01BC;->A00:LX/01BC;

    const/16 v1, 0xd1b

    invoke-interface {v12, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0dNF;->A0C:LX/0dNF;

    invoke-virtual {v14, v1, v8, v13, v15}, LX/01BC;->A03(LX/0dNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    move-object/from16 v1, p4

    iget-object v13, v1, LX/09QR;->A08:LX/02fl;

    sget-object v1, LX/02fl;->A05:LX/02fl;

    const/4 v15, 0x0

    if-ne v13, v1, :cond_38

    const/4 v15, 0x1

    :cond_38
    iget-boolean v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    if-nez v1, :cond_39

    move-object/from16 v1, v29

    iget-boolean v1, v1, LX/0APS;->A0A:Z

    if-eqz v1, :cond_39

    iget-object v11, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v14, 0x1

    if-ne v11, v1, :cond_3a

    :cond_39
    const/4 v14, 0x0

    :cond_3a
    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0xd1b

    invoke-interface {v12, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    if-eqz v14, :cond_3b

    if-eqz v15, :cond_3b

    if-eqz v16, :cond_3c

    :cond_3b
    move-object/from16 v1, v29

    iget-boolean v1, v1, LX/0APS;->A0H:Z

    if-eqz v1, :cond_3d

    :cond_3c
    new-instance v11, LX/0HhJ;

    invoke-direct {v11, v8}, LX/0HhJ;-><init>(LX/07Dc;)V

    invoke-interface {v12, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v12, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/0dNF;->A0C:LX/0dNF;

    sget-object v1, LX/0MpX;->A00:LX/0Oxr;

    invoke-virtual {v9, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5f

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0xb

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v10}, LX/0T3X;-><init>(I)V

    invoke-static {v12, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    :goto_15
    move-object/from16 v22, v11

    move/from16 v27, v6

    invoke-virtual/range {v22 .. v27}, LX/0HhJ;->A00(LX/0dNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3d
    if-eqz v17, :cond_4b

    sget-object v11, LX/0AR2;->A0A:LX/0AR2;

    invoke-static {v11, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_3e

    if-nez v4, :cond_3e

    iget-object v1, v9, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0Aii;->A00(LX/0JyQ;)LX/0AXz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move/from16 v1, v21

    if-eq v10, v1, :cond_5e

    move/from16 v1, v20

    if-eq v10, v1, :cond_5e

    if-eq v10, v5, :cond_5e

    const/4 v1, 0x7

    if-eq v10, v1, :cond_5e

    :cond_3e
    :goto_16
    sget-object v11, LX/0AR2;->A0S:LX/0AR2;

    invoke-static {v11, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_41

    if-eqz p7, :cond_41

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x7e23be82

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "ig4a-instagram-schema"

    const v12, -0x791741a7

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0MZr;

    invoke-direct {v12, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12}, LX/0MZr;->A09()LX/0LHl;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x72a9fbf6

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_3f

    const/4 v10, 0x0

    :cond_3f
    :goto_17
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_41

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xdfb

    invoke-interface {v10, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v12}, LX/0MZr;->A09()LX/0LHl;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x2f67528e

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_40

    const/4 v10, 0x0

    :cond_40
    :goto_18
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_41

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    const v1, 0x3597f2fb

    invoke-interface {v10, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v11, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    :cond_41
    sget-object v11, LX/0AR2;->A0C:LX/0AR2;

    invoke-static {v11, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_43

    if-eqz p6, :cond_43

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x50726f6e

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v14, "ig4a-instagram-schema"

    const v10, -0x6108db5a

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v13, v10, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0MZt;

    invoke-direct {v10, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10}, LX/0MZt;->A09()LX/0LIa;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    const v1, -0x53e1b837    # -2.2493E-12f

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x72c05589

    new-instance v10, LX/03AN;

    invoke-direct {v10, v13, v1, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0LIe;

    invoke-direct {v1, v10, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9, v8, v1}, LX/017g;->A0J(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0LIe;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v0}, LX/0MfG;->A09()LX/0LVh;

    move-result-object v1

    if-eqz v1, :cond_5b

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4acaccab

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5b

    sget-object v1, LX/06au;->A01:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_42

    sget-object v10, LX/06au;->A06:LX/06au;

    :cond_42
    :goto_19
    sget-object v1, LX/06au;->A04:LX/06au;

    if-ne v10, v1, :cond_43

    invoke-static {v11, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    :cond_43
    sget-object v10, LX/0AR2;->A0B:LX/0AR2;

    invoke-static {v10, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_45

    if-eqz p6, :cond_45

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x50726f6e

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v14, "ig4a-instagram-schema"

    const v11, -0x6108db5a

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v13, v11, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0MZt;

    invoke-direct {v11, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11}, LX/0MZt;->A09()LX/0LIa;

    move-result-object v1

    if-eqz v1, :cond_45

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    const v1, -0x53e1b837    # -2.2493E-12f

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x72c05589

    new-instance v11, LX/03AN;

    invoke-direct {v11, v13, v1, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0LIe;

    invoke-direct {v1, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9, v8, v1}, LX/017g;->A0J(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0LIe;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, LX/0MfG;->A09()LX/0LVh;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4acaccab

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    sget-object v0, LX/06au;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_44

    sget-object v1, LX/06au;->A06:LX/06au;

    :cond_44
    :goto_1a
    sget-object v0, LX/06au;->A04:LX/06au;

    if-eq v1, v0, :cond_45

    invoke-static {v10, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    :cond_45
    sget-object v10, LX/0AR2;->A0K:LX/0AR2;

    invoke-static {v10, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_46

    if-eqz p7, :cond_59

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x62cbf4f1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0AZY;

    invoke-direct {v0, v1}, LX/0AZY;-><init>(LX/08lS;)V

    :goto_1b
    invoke-static {v8, v0}, LX/017g;->A0R(Lcom/instagram/common/session/UserSession;LX/0AZY;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v10, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    :cond_46
    sget-object v10, LX/0AR2;->A09:LX/0AR2;

    invoke-static {v10, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_49

    if-eqz p7, :cond_58

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x62cbf4f1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v14, LX/0AZY;

    invoke-direct {v14, v0}, LX/0AZY;-><init>(LX/08lS;)V

    const v0, -0x55569bc4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "ig4a-instagram-schema"

    const v11, -0x36394384

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0LHi;

    invoke-direct {v1, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1c
    invoke-static {v8, v14}, LX/017g;->A0R(Lcom/instagram/common/session/UserSession;LX/0AZY;)Z

    move-result v0

    if-nez v0, :cond_49

    if-eqz v1, :cond_49

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x1478c335

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_56

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_47

    move-object v11, v1

    :cond_47
    :goto_1d
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_49

    iget-object v14, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x23eee70a

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_54

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_48

    move-object v11, v1

    :cond_48
    :goto_1e
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_49

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d89dbf0

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v10, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    :cond_49
    sget-object v10, LX/0AR2;->A0T:LX/0AR2;

    invoke-static {v10, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4a

    if-eqz p7, :cond_4a

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x29395056

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v10, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    :cond_4a
    sget-object v1, LX/0AR2;->A0F:LX/0AR2;

    invoke-static {v1, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v9, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz p7, :cond_4b

    invoke-virtual {v7}, LX/0AQw;->A09()LX/0MPl;

    move-result-object v0

    invoke-virtual {v0}, LX/0MPl;->A09()LX/0MPk;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/0MPk;->A09()LX/0KOl;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v1, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    :cond_4b
    sget-object v10, LX/0AR2;->A0G:LX/0AR2;

    invoke-static {v10, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4d

    if-eqz p7, :cond_4d

    invoke-virtual {v7}, LX/0AQw;->A09()LX/0MPl;

    move-result-object v0

    invoke-virtual {v0}, LX/0MPl;->A09()LX/0MPk;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, LX/0MPk;->A09()LX/0KOl;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v9, v8}, LX/08Gn;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4d

    if-nez v4, :cond_4c

    invoke-static {v8}, LX/0JLl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4d

    :cond_4c
    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8113fe00006fc6L    # 3.0400017268943346E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v10, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    :cond_4d
    sget-object v9, LX/0AR2;->A0L:LX/0AR2;

    invoke-static {v9, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4f

    if-eqz v17, :cond_4f

    if-eqz p7, :cond_4f

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, -0x784d51bb

    invoke-interface {v11, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_51

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4e

    move-object v1, v4

    :cond_4e
    :goto_1f
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_4f

    invoke-static {v9, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    :cond_4f
    sget-object v4, LX/0AR2;->A0O:LX/0AR2;

    invoke-static {v4, v3}, LX/080Z;->A01(LX/0AR2;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109d10000387dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v4, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    :cond_50
    const v0, 0x7f0b4744

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AR2;

    const v0, 0x7f0b0f23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AR2;

    const v0, 0x7f0b3f99

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AR2;

    filled-new-array {v2, v1, v0}, [LX/0AR2;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_51
    invoke-interface {v11, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LVi;

    invoke-direct {v0, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_52
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_21

    :cond_53
    move-object v1, v4

    :goto_21
    invoke-interface {v11, v12, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_54
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_55

    new-instance v1, LX/0LHf;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_55
    move-object v11, v1

    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_56
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_57

    new-instance v1, LX/0LHg;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_57
    move-object v11, v1

    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_58
    move-object v14, v2

    move-object v1, v2

    goto/16 :goto_1c

    :cond_59
    move-object v0, v2

    goto/16 :goto_1b

    :cond_5a
    move-object v1, v2

    goto/16 :goto_1a

    :cond_5b
    move-object v10, v2

    goto/16 :goto_19

    :cond_5c
    invoke-interface {v14, v12}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0LHj;

    invoke-direct {v10, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v14, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_5d
    invoke-interface {v15, v13}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0LHk;

    invoke-direct {v10, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_5e
    invoke-static {v11, v3}, LX/080Z;->A00(LX/0AR2;Ljava/util/Map;)V

    goto/16 :goto_16

    :cond_5f
    const/16 v26, 0x0

    goto/16 :goto_15

    :cond_60
    move-object v1, v2

    goto/16 :goto_14

    :cond_61
    invoke-interface {v15, v13}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static/range {v16 .. v16}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v10, LX/0LIb;

    invoke-direct {v10, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_62
    invoke-static {v15, v14, v12, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_13
.end method

.class public final LX/0cR3;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01FW;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p1

    const v0, -0x683df408

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v1, Lcom/instagram/api/schemas/HighProfileSearchResponse;

    const v0, 0x4ab0a154    # 5787818.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/HighProfileSearchResponse;->C8U()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    move-object/from16 v1, p0

    iget-object v8, v1, LX/0cR3;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/HighProfileSearchItem;

    invoke-interface {v4}, Lcom/instagram/api/schemas/HighProfileSearchItem;->DsM()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0E7E;->A0y(LX/02gl;)Ljava/util/List;

    move-result-object v5

    new-instance v13, LX/062k;

    invoke-direct {v13, v5}, LX/062k;-><init>(Ljava/util/List;)V

    invoke-static {v4}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v4

    invoke-static {v8, v4}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v17, v6

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v7, v1, LX/0cR3;->A03:Ljava/util/List;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0mxB;->A00(Ljava/lang/Iterable;)LX/0mxB;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v6, LX/0BVe;

    invoke-direct {v6, v7, v4}, LX/0BVe;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0mxB;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v4, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0c13;

    invoke-direct {v4, v5, v6, v11}, LX/0c13;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0mxB;->A00(Ljava/lang/Iterable;)LX/0mxB;

    move-result-object v5

    iget-object v4, v5, LX/0mxB;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v4, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v5, v1, LX/0cR3;->A00:Landroid/content/Context;

    const v4, 0x7f1367be

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0cWw;

    invoke-direct {v4, v5}, LX/0cWw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/02Kc;->A00(LX/0aIk;)V

    :goto_1
    iget-object v1, v1, LX/0cR3;->A01:LX/01FW;

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    const v0, -0x4fe54033

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x40970a9d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v9, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v6}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0O()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v9, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v8, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v8}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    const/16 v22, 0x0

    const/16 v20, 0x0

    if-nez v4, :cond_7

    const/16 v10, 0xc

    const/4 v12, -0x1

    const/4 v7, 0x0

    move-object v8, v7

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v7 .. v17}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/16 v22, 0x1

    :cond_7
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v8, LX/0008;->A0G:Ljava/lang/Integer;

    sget-object v7, LX/0mdI;->A04:LX/0mdI;

    const/4 v6, 0x0

    new-instance v4, LX/0kQO;

    invoke-direct {v4, v7, v6, v8, v6}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0xd

    const/16 v21, -0x1

    move-object/from16 v17, v6

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v26}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v0, v5}, LX/02Kc;->A01(Ljava/util/List;)V

    goto/16 :goto_1
.end method

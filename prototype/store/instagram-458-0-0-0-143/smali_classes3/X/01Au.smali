.class public final LX/01Au;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mcv;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Au;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01Au;->A01:LX/0Mcv;

    const/16 v0, 0xe

    new-instance v2, LX/07z4;

    invoke-direct {v2, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Au;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06oj;LX/00I0;LX/01Jj;)LX/0FwN;
    .locals 40

    move-object/from16 v1, p0

    iget-object v0, v1, LX/01Au;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    iget-object v5, v1, LX/01Au;->A01:LX/0Mcv;

    move-object/from16 v4, p2

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A2i:LX/0Nek;

    const/4 v7, 0x0

    if-eqz v2, :cond_54

    const-string/jumbo v3, "itas-android"

    const v0, 0x79c08109

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    const/16 v0, 0x2d

    new-instance v1, LX/0235;

    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    const v0, 0x33bf763c

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v38, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    iget v1, v0, LX/01Jj;->A02:I

    const v0, 0x7f0600c9

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/16 v38, 0x1

    :cond_0
    new-instance v24, LX/0kzH;

    move-object/from16 v1, p3

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v4, v5, v1}, LX/0kzH;-><init>(LX/0Nek;LX/06oj;LX/0Mcv;LX/00I0;)V

    const v2, 0x15b206bd

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0Bek;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15}, LX/0Bek;->A0A()LX/0BbM;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0BbM;->A09()LX/0BbL;

    move-result-object v23

    :goto_0
    invoke-virtual {v15}, LX/0Bek;->A0A()LX/0BbM;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0BbM;->A0A()LX/0A1U;

    move-result-object v8

    :goto_1
    const/16 v22, 0x0

    if-eqz v23, :cond_1

    const/16 v22, 0x1

    :cond_1
    const/16 v21, 0x0

    if-eqz v8, :cond_2

    const/16 v21, 0x1

    :cond_2
    if-nez v22, :cond_3

    invoke-virtual {v15}, LX/0Bek;->A0B()LX/0BbN;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0BbN;->A09()LX/0A1W;

    move-result-object v0

    if-eqz v0, :cond_2b

    :cond_3
    const/16 v20, 0x1

    :goto_2
    if-nez v21, :cond_4

    invoke-virtual {v15}, LX/0Bek;->A0B()LX/0BbN;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0BbN;->A0A()LX/0A1Z;

    move-result-object v0

    if-eqz v0, :cond_2a

    :cond_4
    const/16 v19, 0x1

    :goto_3
    if-eqz v22, :cond_26

    invoke-virtual/range {v23 .. v23}, LX/0BbL;->A0A()LX/0A1O;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_4
    if-eqz v21, :cond_24

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_5
    const/16 v18, 0x149

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v23, :cond_23

    invoke-virtual/range {v23 .. v23}, LX/0BbL;->A09()LX/0A1N;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_6
    const-string v5, ""

    move-object v10, v5

    if-nez v28, :cond_5

    move-object/from16 v28, v5

    :cond_5
    if-eqz v8, :cond_7

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x16e28e78

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    :goto_7
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    if-nez v22, :cond_9

    if-nez v21, :cond_8

    move-object v5, v10

    :cond_8
    move-object/from16 v28, v5

    :cond_9
    iget-object v5, v15, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2e

    new-instance v1, LX/0235;

    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    const v0, 0x2ed368af

    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v29, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v8, :cond_21

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06ko;->A06:LX/06ko;

    const v0, -0x2dcb6bdd

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_8
    sget-object v0, LX/06ko;->A05:LX/06ko;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    if-eqz v8, :cond_20

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    if-eqz v2, :cond_19

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_a
    const/16 v34, 0x1

    :goto_b
    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v23, :cond_18

    invoke-virtual/range {v23 .. v23}, LX/0BbL;->A0A()LX/0A1O;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x72259d8e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_c
    if-eqz v8, :cond_17

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x5746cd2e

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    move-object v0, v1

    :cond_b
    :goto_d
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x72259d8e

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    const/16 v35, 0x0

    if-eqz v22, :cond_14

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    :cond_c
    :goto_f
    invoke-virtual {v15}, LX/0Bek;->A0A()LX/0BbM;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x7768f971

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_d

    move-object v0, v1

    :cond_d
    :goto_10
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x58c6adc9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    :goto_11
    invoke-virtual {v15}, LX/0Bek;->A0A()LX/0BbM;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/0BbM;->A0A()LX/0A1U;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x2e976137

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    :goto_12
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v10

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v1, v12, v11, v10}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_f
    invoke-interface {v4, v2}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0A1P;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_10
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v4, v3, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_11
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0A1M;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_13
    move-object/from16 v30, v7

    goto/16 :goto_11

    :cond_14
    if-eqz v21, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    goto/16 :goto_f

    :cond_15
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0A1S;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_17
    move-object v0, v7

    goto/16 :goto_e

    :cond_18
    move-object v10, v7

    goto/16 :goto_c

    :cond_19
    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v23, :cond_1a

    const/4 v4, 0x1

    :cond_1a
    const/4 v3, 0x0

    if-eqz v8, :cond_1b

    const/4 v3, 0x1

    :cond_1b
    if-eqz v23, :cond_1e

    invoke-virtual/range {v23 .. v23}, LX/0BbL;->A09()LX/0A1N;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_15
    if-eqz v8, :cond_1d

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_16
    if-eqz v4, :cond_1c

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_17
    if-eqz v0, :cond_1f

    goto/16 :goto_a

    :cond_1c
    if-eqz v3, :cond_1f

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_17

    :cond_1d
    move-object v0, v7

    goto :goto_16

    :cond_1e
    move-object v2, v7

    goto :goto_15

    :cond_1f
    const/16 v34, 0x0

    goto/16 :goto_b

    :cond_20
    move-object v1, v7

    goto/16 :goto_9

    :cond_21
    move-object v1, v7

    goto/16 :goto_8

    :cond_22
    invoke-interface {v4, v2}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0A1T;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_23
    move-object/from16 v28, v7

    goto/16 :goto_6

    :cond_24
    invoke-virtual {v15}, LX/0Bek;->A0B()LX/0BbN;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0BbN;->A0A()LX/0A1Z;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_5

    :cond_25
    move-object v13, v7

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v15}, LX/0Bek;->A0B()LX/0BbN;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0BbN;->A09()LX/0A1W;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0xd9b15ac

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    const/4 v1, 0x0

    :cond_27
    :goto_18
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_4

    :cond_28
    invoke-interface {v4, v2}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0A1V;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_29
    move-object/from16 v16, v7

    goto/16 :goto_4

    :cond_2a
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_2b
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_2c
    move-object v8, v7

    goto/16 :goto_1

    :cond_2d
    move-object/from16 v23, v7

    goto/16 :goto_0

    :cond_2e
    const v1, -0x64f100a8

    invoke-interface {v4, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_30

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2f

    move-object v0, v11

    :cond_2f
    :goto_19
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v3

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v1, v11, v10, v3}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    invoke-interface {v4, v1}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_32

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08lS;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0A1Q;

    invoke-direct {v10, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1c

    :cond_32
    move-object v0, v11

    :goto_1c
    invoke-interface {v4, v3, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_33
    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/06ko;->A06:LX/06ko;

    const v0, -0x2dcb6bdd

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06ko;

    const v1, -0x2ea4029e

    invoke-interface {v4, v1}, LX/08lS;->DA1(I)Z

    move-result v3

    new-instance v1, LX/04TM;

    invoke-direct {v1, v0, v2, v9, v3}, LX/04TM;-><init>(LX/06ko;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_1d

    :cond_34
    const/4 v1, 0x0

    :goto_1d
    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v9, 0x73a026b5

    invoke-interface {v5, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    if-nez v2, :cond_35

    invoke-virtual {v15}, LX/0Bek;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_53

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_35
    :goto_1e
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v0, :cond_36

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_37

    :cond_36
    const/4 v3, 0x1

    :cond_37
    invoke-virtual {v15}, LX/0Bek;->A0A()LX/0BbM;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0BbM;->A09()LX/0BbL;

    move-result-object v0

    if-nez v0, :cond_3b

    :cond_38
    invoke-virtual {v15}, LX/0Bek;->A0B()LX/0BbN;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0BbN;->A09()LX/0A1W;

    move-result-object v0

    if-nez v0, :cond_3b

    :cond_39
    invoke-virtual {v15}, LX/0Bek;->A0A()LX/0BbM;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0BbM;->A0A()LX/0A1U;

    move-result-object v0

    if-nez v0, :cond_3b

    :cond_3a
    invoke-virtual {v15}, LX/0Bek;->A0B()LX/0BbN;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, LX/0BbN;->A0A()LX/0A1Z;

    move-result-object v0

    if-eqz v0, :cond_52

    :cond_3b
    const/4 v0, 0x1

    :goto_1f
    if-eqz v3, :cond_3c

    const/16 v17, 0x1

    if-nez v0, :cond_3d

    :cond_3c
    const/16 v17, 0x0

    :cond_3d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6dbdbc54

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_51

    :cond_3e
    const/4 v12, 0x0

    :goto_20
    const v0, 0x3c79388a

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    :goto_21
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const/4 v11, 0x0

    if-ne v2, v0, :cond_3f

    const/4 v11, 0x1

    :cond_3f
    if-eqz v23, :cond_4d

    invoke-virtual/range {v23 .. v23}, LX/0BbL;->A0A()LX/0A1O;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_22
    if-eqz v8, :cond_4c

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_23
    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4a

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_40

    move-object v0, v2

    :cond_40
    :goto_24
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_41

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    :cond_41
    invoke-static {v15}, LX/0Heo;->A00(LX/0Bek;)Z

    invoke-static {v15}, LX/0Heo;->A00(LX/0Bek;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v15}, LX/0Bek;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_42

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_42
    :goto_25
    if-eqz v17, :cond_43

    if-eqz v12, :cond_43

    const/16 v39, 0x1

    :goto_26
    const v31, 0x7f07003d

    new-instance v0, LX/01Rl;

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v36, v6

    move/from16 v37, v6

    invoke-direct/range {v25 .. v39}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    new-instance v1, LX/0FwN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FwN;->A00:LX/01Rl;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0FwN;->A01:LX/0kzH;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_43
    if-eqz v11, :cond_45

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v22, :cond_44

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v39

    goto :goto_26

    :cond_44
    if-eqz v21, :cond_47

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v39

    goto :goto_26

    :cond_45
    move-object/from16 v0, v25

    invoke-static {v0, v14}, LX/019e;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v20, :cond_46

    if-eqz v3, :cond_46

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v39

    goto :goto_26

    :cond_46
    if-eqz v19, :cond_47

    if-eqz v3, :cond_47

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v39

    goto :goto_26

    :cond_47
    const/16 v39, 0x0

    goto :goto_26

    :cond_48
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_49

    goto :goto_25

    :cond_4a
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4b

    new-instance v2, LX/0A1a;

    invoke-direct {v2, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4b
    move-object v0, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_4c
    move-object v8, v7

    goto/16 :goto_23

    :cond_4d
    move-object v10, v7

    goto/16 :goto_22

    :cond_4e
    move-object v2, v7

    goto/16 :goto_21

    :cond_4f
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_50

    new-instance v2, LX/0A1K;

    invoke-direct {v2, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_50
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_3e

    :cond_51
    const/4 v12, 0x1

    goto/16 :goto_20

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_53
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_1e

    :cond_54
    return-object v7
.end method
